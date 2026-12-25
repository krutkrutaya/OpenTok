package com.ss.android.ugc.aweme.sidebar.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarComponentTailInfo {

    @03EW("icon")
    public final SideBarListItemIcon icon;

    @03EW("text")
    public final String text;

    public SideBarComponentTailInfo() {
        this(null, null);
    }

    public SideBarComponentTailInfo(String str, SideBarListItemIcon sideBarListItemIcon) {
        this.text = str;
        this.icon = sideBarListItemIcon;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarComponentTailInfo)) {
            return false;
        }
        SideBarComponentTailInfo sideBarComponentTailInfo = (SideBarComponentTailInfo) obj;
        return Intrinsics.LJI(this.text, sideBarComponentTailInfo.text) && Intrinsics.LJI(this.icon, sideBarComponentTailInfo.icon);
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        SideBarListItemIcon sideBarListItemIcon = this.icon;
        return iHashCode + (sideBarListItemIcon != null ? sideBarListItemIcon.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarComponentTailInfo(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
