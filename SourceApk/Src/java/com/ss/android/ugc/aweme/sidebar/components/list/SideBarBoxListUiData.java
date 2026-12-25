package com.ss.android.ugc.aweme.sidebar.components.list;

import X.02zF;
import X.02zH;
import X.03EW;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarBoxListUiData {
    public final 02zH LIZ;

    @03EW("action")
    public final SideBarComponentAction action;

    @03EW("custom_info")
    public final String customInfoRaw;

    @03EW("event_params")
    public final List<SideBarComponentEventParams> eventParams;

    @03EW("icon")
    public final SideBarListItemIcon icon;

    @03EW("title")
    public final String title;

    public SideBarBoxListUiData() {
        this(null, null, null, null, null);
    }

    public SideBarBoxListUiData(SideBarListItemIcon sideBarListItemIcon, String str, SideBarComponentAction sideBarComponentAction, List<SideBarComponentEventParams> list, String str2) {
        this.icon = sideBarListItemIcon;
        this.title = str;
        this.action = sideBarComponentAction;
        this.eventParams = list;
        this.customInfoRaw = str2;
        this.LIZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1039));
    }
}
