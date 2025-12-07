import QtQuick
import Qt1090viewer

Window {
    width: mainScreen.width
    height: mainScreen.height

    visible: true
    title: "Qt1090viewer"

    Screen01 {
        id: mainScreen

        anchors.centerIn: parent
    }

}

