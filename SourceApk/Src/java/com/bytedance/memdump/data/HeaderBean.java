package com.bytedance.memdump.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HeaderBean {

    @03EW("aid")
    public String aid;

    @03EW("app_version")
    public String appVersion;

    @03EW("channel")
    public String channel;

    @03EW("config_time")
    public String configTime;

    @03EW("current_update_version_code")
    public String currentUpdateVersionCode;

    @03EW("device_brand")
    public String deviceBrand;

    @03EW("device_id")
    public String deviceID;

    @03EW("device_manufacturer")
    public String deviceManufacturer;

    @03EW("device_model")
    public String deviceModel;

    @03EW("device_platform")
    public String devicePlatform;

    @03EW("filters")
    public Filters filters;

    @03EW("os")
    public String os;

    @03EW("os_api")
    public String osApi;

    @03EW("os_version")
    public String osVersion;

    @03EW("process_name")
    public String processName;

    @03EW("region")
    public String region;

    @03EW("release_build")
    public String releaseBuild;

    @03EW("sid")
    public String sid;

    @03EW("update_version_code")
    public String updateVersionCode;

    @03EW("version_code")
    public String versionCode;

    @03EW("version_name")
    public String versionName;

    public static class Filters {

        @03EW("exception_type")
        public String exception_type;
    }

    public HeaderBean(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, Filters filters) {
        this.aid = str;
        this.channel = str2;
        this.deviceID = str3;
        this.appVersion = str4;
        this.updateVersionCode = str5;
        this.currentUpdateVersionCode = str6;
        this.osVersion = str7;
        this.osApi = str8;
        this.deviceModel = str9;
        this.deviceBrand = str10;
        this.deviceManufacturer = str11;
        this.processName = str12;
        this.versionName = str13;
        this.versionCode = str14;
        this.region = str15;
        this.os = str16;
        this.devicePlatform = str17;
        this.sid = str18;
        this.configTime = str19;
        this.releaseBuild = str20;
        this.filters = filters;
    }
}
