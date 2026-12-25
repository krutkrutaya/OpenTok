package com.ss.android.ugc.aweme.tools.beauty;

import X.03EW;
import X.EnumC298171UOh;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BeautyCategoryExtra {

    @03EW("ab_group")
    public final String abGroup;

    @03EW("category_default")
    public boolean beautyModeDefault;

    @03EW("categoryid")
    public String categoryId;

    /* renamed from: default, reason: not valid java name */
    @03EW("default")
    public final boolean f9default;

    @03EW("exclusive")
    public final boolean exclusive;

    @03EW("panel_type")
    public final String panelType;

    @03EW("parentid")
    public String parentId;

    @03EW("Primary_panel_icon")
    public String primaryPanelIcon;

    @03EW("primary_panel_icon_list")
    public List<String> primaryPanelIconList;

    @03EW("Primary_panel_name")
    public String primaryPanelName;

    @03EW("region_3")
    public final boolean regionM;

    @03EW("region_2")
    public final boolean regionT;

    @03EW("showSwitch")
    public boolean showSwitch;

    @03EW("showTips")
    public boolean showTips;

    public BeautyCategoryExtra() {
        this("1", false, false, false, EnumC298171UOh.MALE.getFlag(), false, false, false, "", "", "", new ArrayList(), "", false);
    }

    public BeautyCategoryExtra(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, boolean z6, String str3, String str4, String str5, List<String> list, String str6, boolean z7) {
        this.abGroup = str;
        this.regionT = z;
        this.regionM = z2;
        this.f9default = z3;
        this.panelType = str2;
        this.exclusive = z4;
        this.showTips = z5;
        this.showSwitch = z6;
        this.categoryId = str3;
        this.parentId = str4;
        this.primaryPanelIcon = str5;
        this.primaryPanelIconList = list;
        this.primaryPanelName = str6;
        this.beautyModeDefault = z7;
    }

    public final BeautyCategoryExtra copy(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, boolean z6, String str3, String str4, String str5, List<String> list, String str6, boolean z7) {
        return new BeautyCategoryExtra(str, z, z2, z3, str2, z4, z5, z6, str3, str4, str5, list, str6, z7);
    }

    public final void setBeautyModeDefault(boolean z) {
        this.beautyModeDefault = z;
    }

    public final void setCategoryId(String str) {
        this.categoryId = str;
    }

    public final void setParentId(String str) {
        this.parentId = str;
    }

    public final void setPrimaryPanelIcon(String str) {
        this.primaryPanelIcon = str;
    }

    public final void setPrimaryPanelIconList(List<String> list) {
        this.primaryPanelIconList = list;
    }

    public final void setPrimaryPanelName(String str) {
        this.primaryPanelName = str;
    }

    public final void setShowSwitch(boolean z) {
        this.showSwitch = z;
    }

    public final void setShowTips(boolean z) {
        this.showTips = z;
    }

    public String toString() {
        return "BeautyCategoryExtra(abGroup=" + this.abGroup + ", regionT=" + this.regionT + ", regionM=" + this.regionM + ", default=" + this.f9default + ", panelType=" + this.panelType + ", exclusive=" + this.exclusive + ", showTips=" + this.showTips + ", showSwitch=" + this.showSwitch + ", categoryId=" + this.categoryId + ", parentId=" + this.parentId + ", primaryPanelIcon=" + this.primaryPanelIcon + ", primaryPanelIconList=" + this.primaryPanelIconList + ", primaryPanelName=" + this.primaryPanelName + ", beautyModeDefault=" + this.beautyModeDefault + ')';
    }
}
