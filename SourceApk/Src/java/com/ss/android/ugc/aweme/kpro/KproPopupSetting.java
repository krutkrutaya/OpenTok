package com.ss.android.ugc.aweme.kpro;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class KproPopupSetting {

    @03EW("background_image_url")
    public final String backGroundImageUrl;

    @03EW("btn_label")
    public final String btn_label;

    @03EW("complete_id")
    public final String complete_id;

    @03EW("mask")
    public final String mask;

    @03EW("primary_btn")
    public final KproPopupButtonSetting primaryBtn;

    @03EW("rand_time")
    public final long rand_time;

    @03EW("secondary_btn")
    public final KproPopupButtonSetting secondaryBtn;

    @03EW("sub_title")
    public final String sub_title;

    @03EW("time_range")
    public final KproPopupPeriod[] time_range;

    @03EW("title")
    public final String title;

    @03EW("title_image_url")
    public final String title_image_url;

    @03EW("type")
    public final String type;

    @03EW("url")
    public final String url;

    public KproPopupSetting(String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, String str8, String str9, KproPopupPeriod[] kproPopupPeriodArr, KproPopupButtonSetting kproPopupButtonSetting, KproPopupButtonSetting kproPopupButtonSetting2) {
        this.type = str;
        this.backGroundImageUrl = str2;
        this.title_image_url = str3;
        this.title = str4;
        this.sub_title = str5;
        this.mask = str6;
        this.btn_label = str7;
        this.rand_time = j;
        this.complete_id = str8;
        this.url = str9;
        this.time_range = kproPopupPeriodArr;
        this.primaryBtn = kproPopupButtonSetting;
        this.secondaryBtn = kproPopupButtonSetting2;
    }
}
