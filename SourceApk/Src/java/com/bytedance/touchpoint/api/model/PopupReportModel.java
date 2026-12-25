package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PopupReportModel {

    @03EW("popup_id")
    public final String id;

    @03EW("popup_type")
    public final String name;

    @03EW("popup_click_type")
    public final String type;

    public PopupReportModel(String str, String str2, String str3) {
        this.type = str;
        this.id = str2;
        this.name = str3;
    }
}
