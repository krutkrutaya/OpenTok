package com.ss.android.ugc.aweme.sidebar.components;

import X.03EW;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarSectionTitleUiData {

    @03EW("action")
    public final SideBarComponentAction action;

    @03EW("title_leading_icon")
    public final SideBarListItemIcon leadingIcon;

    @03EW("title_tail_icon")
    public final SideBarComponentCommonUiStruct tailIcon;

    @03EW("title_text")
    public final SideBarComponentCommonUiStruct text;

    public SideBarSectionTitleUiData() {
        this(null, null, null, null);
    }

    public SideBarSectionTitleUiData(SideBarListItemIcon sideBarListItemIcon, SideBarComponentCommonUiStruct sideBarComponentCommonUiStruct, SideBarComponentCommonUiStruct sideBarComponentCommonUiStruct2, SideBarComponentAction sideBarComponentAction) {
        this.leadingIcon = sideBarListItemIcon;
        this.text = sideBarComponentCommonUiStruct;
        this.tailIcon = sideBarComponentCommonUiStruct2;
        this.action = sideBarComponentAction;
    }
}
