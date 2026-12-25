package com.ss.android.ugc.aweme.sidebar.components.list;

import X.02zF;
import X.02zH;
import X.03EW;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentTailInfo;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarRowListUiData {
    public final 02zH LIZ;

    @03EW("action")
    public final SideBarComponentAction action;

    @03EW("custom_info")
    public final String customInfoRaw;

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

    public SideBarRowListUiData() {
        this(null, null, null, null, null, null, null, null);
    }

    public SideBarRowListUiData(SideBarListItemIcon sideBarListItemIcon, String str, String str2, SideBarComponentAction sideBarComponentAction, List<SideBarComponentEventParams> list, String str3, Boolean bool, SideBarComponentTailInfo sideBarComponentTailInfo) {
        this.icon = sideBarListItemIcon;
        this.title = str;
        this.subTitle = str2;
        this.action = sideBarComponentAction;
        this.eventParams = list;
        this.customInfoRaw = str3;
        this.tailRedDot = bool;
        this.tailInfo = sideBarComponentTailInfo;
        this.LIZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1045));
    }
}
