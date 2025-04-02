module SiderbarHelper
  def sidebar_menu
     [
    {
      name: "Main",
      type: "title"
    },
    {
      name: "Dashboard",
      icon: "img/icons/menu-icon-01.svg",
      items: [
        { text: "Admin Dashboard", link: "#" },
        { text: "Doctor Dashboard", link: "#" },
        { text: "Patient Dashboard", link: "#" }
      ]
    },
    {
      name: "Doctors",
      icon: "img/icons/menu-icon-02.svg",
      items: [
        { text: "Doctor List", link: "#" },
        { text: "Add Doctor", link: "#" },
        { text: "Edit Doctor", link: "#" },
        { text: "Doctor Profile", link: "#" }
      ]
    },
    {
      name: "Patients",
      icon: "img/icons/menu-icon-03.svg",
      items: [
        { text: "Patients List", link: "#" },
        { text: "Add Patients", link: "#" },
        { text: "Edit Patients", link: "#" },
        { text: "Patients Profile", link: "#" }
      ]
    },
    {
      name: "Staff",
      icon: "img/icons/menu-icon-08.svg",
      items: [
        { text: "Staff List", link: "#" },
        { text: "Add Staff", link: "#" },
        { text: "Staff Profile", link: "#" },
        { text: "Leaves", link: "#" },
        { text: "Holidays", link: "#" },
        { text: "Attendance", link: "#" }
      ]
    },
    {
      name: "Activities",
      icon: "img/icons/menu-icon-14.svg",
      link: "#"
    },
    {
      name: "Settings",
      icon: "img/icons/menu-icon-16.svg",
      link: "#"
    }
  ]
  end
end
