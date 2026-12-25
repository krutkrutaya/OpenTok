package com.ss.android.ugc.aweme;

import X.0axV;
import X.C03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IPopSuiteManagerService$PopupConfigObject implements Serializable {

    @C03EW("button_action")
    public final IPopSuiteManagerService$ButtonActionObject btnAction;

    @C03EW("button_string")
    public final String btnString;

    @C03EW("description_hyperlinks")
    public final Map<String, 0axV> descHyperlinks;

    @C03EW("description_string")
    public final String descString;

    @C03EW("icon_url")
    public final String iconUrl;

    @C03EW("interval_day")
    public final int intervalDay;

    @C03EW("interval_hourly")
    public final int intervalHourly;

    @C03EW("is_skippable")
    public final Boolean isSkippable;

    @C03EW("max_count")
    public final int maxCount;

    @C03EW("max_count_day")
    public final int maxCountDay;

    @C03EW("max_count_month")
    public final int maxCountMonth;

    @C03EW("max_count_week")
    public final int maxCountWeek;

    @C03EW("need_confirmation")
    public final boolean needConfirmation;

    @C03EW("popup_layout")
    public final String popupLayout;

    @C03EW("popup_name")
    public final String popupName;

    @C03EW("priority")
    public final int priority;

    @C03EW("secondary_button_action")
    public final IPopSuiteManagerService$ButtonActionObject secondaryButtonAction;

    @C03EW("secondary_button_string")
    public final String secondaryButtonString;

    @C03EW("title_string")
    public final String titleStr;

    public IPopSuiteManagerService$PopupConfigObject(String str, String str2, String str3, Map<String, 0axV> map, String str4, String str5, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, IPopSuiteManagerService$ButtonActionObject iPopSuiteManagerService$ButtonActionObject, String str6, String str7, IPopSuiteManagerService$ButtonActionObject iPopSuiteManagerService$ButtonActionObject2, Boolean bool) {
        this.popupName = str;
        this.titleStr = str2;
        this.descString = str3;
        this.descHyperlinks = map;
        this.btnString = str4;
        this.iconUrl = str5;
        this.priority = i;
        this.intervalDay = i2;
        this.intervalHourly = i3;
        this.maxCountDay = i4;
        this.maxCountWeek = i5;
        this.maxCountMonth = i6;
        this.maxCount = i7;
        this.needConfirmation = z;
        this.btnAction = iPopSuiteManagerService$ButtonActionObject;
        this.popupLayout = str6;
        this.secondaryButtonString = str7;
        this.secondaryButtonAction = iPopSuiteManagerService$ButtonActionObject2;
        this.isSkippable = bool;
    }

    public final Boolean isSkippable() {
        return this.isSkippable;
    }
}
