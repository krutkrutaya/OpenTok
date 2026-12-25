package com.ss.android.ugc.aweme.sidebar.components.list;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentTailInfo;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarCellListUiData {

    @03EW("action")
    public final SideBarComponentAction action;

    @03EW("event_params")
    public final List<SideBarComponentEventParams> eventParams;

    @03EW("icon")
    public final SideBarListItemIcon icon;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("tail_info")
    public final SideBarComponentTailInfo tailInfo;

    @03EW("tail_red_dot")
    public final Boolean tailRedDot;

    @03EW("title")
    public final String title;

    public SideBarCellListUiData() {
        this(null, null, null, null, null, null, null);
    }

    public SideBarCellListUiData(SideBarListItemIcon sideBarListItemIcon, String str, String str2, SideBarComponentAction sideBarComponentAction, List<SideBarComponentEventParams> list, Boolean bool, SideBarComponentTailInfo sideBarComponentTailInfo) {
        this.icon = sideBarListItemIcon;
        this.title = str;
        this.subTitle = str2;
        this.action = sideBarComponentAction;
        this.eventParams = list;
        this.tailRedDot = bool;
        this.tailInfo = sideBarComponentTailInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarCellListUiData)) {
            return false;
        }
        SideBarCellListUiData sideBarCellListUiData = (SideBarCellListUiData) obj;
        return Intrinsics.LJI(this.icon, sideBarCellListUiData.icon) && Intrinsics.LJI(this.title, sideBarCellListUiData.title) && Intrinsics.LJI(this.subTitle, sideBarCellListUiData.subTitle) && Intrinsics.LJI(this.action, sideBarCellListUiData.action) && Intrinsics.LJI(this.eventParams, sideBarCellListUiData.eventParams) && Intrinsics.LJI(this.tailRedDot, sideBarCellListUiData.tailRedDot) && Intrinsics.LJI(this.tailInfo, sideBarCellListUiData.tailInfo);
    }

    public final int hashCode() {
        SideBarListItemIcon sideBarListItemIcon = this.icon;
        int iHashCode = (sideBarListItemIcon == null ? 0 : sideBarListItemIcon.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.subTitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        SideBarComponentAction sideBarComponentAction = this.action;
        int iHashCode4 = (iHashCode3 + (sideBarComponentAction == null ? 0 : sideBarComponentAction.hashCode())) * 31;
        List<SideBarComponentEventParams> list = this.eventParams;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.tailRedDot;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        SideBarComponentTailInfo sideBarComponentTailInfo = this.tailInfo;
        return iHashCode6 + (sideBarComponentTailInfo != null ? sideBarComponentTailInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarCellListUiData(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.eventParams);
        sbLIZ.append(", tailRedDot=");
        sbLIZ.append(this.tailRedDot);
        sbLIZ.append(", tailInfo=");
        sbLIZ.append(this.tailInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
