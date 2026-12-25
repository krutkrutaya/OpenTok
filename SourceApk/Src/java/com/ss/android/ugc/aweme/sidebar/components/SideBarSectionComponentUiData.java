package com.ss.android.ugc.aweme.sidebar.components;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0LtI;
import com.google.gson.h;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentUiData;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SideBarSectionComponentUiData {
    public final transient 02zH LIZ;

    @03EW("action")
    public final SideBarComponentAction action;

    @03EW("component_list")
    public final h componentList;

    @03EW("custom_data")
    public final String customDataRaw;

    @03EW("title")
    public final SideBarComponentUiData titleData;

    public SideBarSectionComponentUiData() {
        this(null, null, null, null);
    }

    public SideBarSectionComponentUiData(SideBarComponentUiData sideBarComponentUiData, h hVar, SideBarComponentAction sideBarComponentAction, String str) {
        this.titleData = sideBarComponentUiData;
        this.componentList = hVar;
        this.action = sideBarComponentAction;
        this.customDataRaw = str;
        this.LIZ = 02zF.LIZJ(new C0LtI(this));
    }
}
