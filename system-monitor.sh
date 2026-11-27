echo "====================================="
echo "        LINUX SYSTEM MONITOR         "
echo "====================================="
REPORT="system-report.txt"
echo "Generating System Report............."
{
	echo "System Information report"

	echo ""
	echo "Hostname"
	hostname	

	echo ""
	echo "Date and Time"
	date

	echo ""
	echo "Current User"
	whoami

	echo ""
	echo "Operating System"
	uname -a

	echo ""
	echo "Disk Usage"
	df -h


	echo ""
	echo "Memory Usage"
	free -h

	echo ""
	echo "Report Completed"


}>"$REPORT"
echo "Report Generated Successfully"
echo "Report Saved in : $REPORT"
