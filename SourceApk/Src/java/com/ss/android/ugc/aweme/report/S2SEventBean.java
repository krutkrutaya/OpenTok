package com.ss.android.ugc.aweme.report;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class S2SEventBean {

    @03EW("advertising_id")
    public final String advertisingId;

    @03EW("android_id")
    public final String androidId;

    @03EW("event_time")
    public final Long eventTime;

    @03EW("extra_info")
    public final String extraInfo;

    @03EW("gaid")
    public final String gAid;

    @03EW("ip")
    public final String ip;

    @03EW("os_type")
    public final Integer osType;

    @03EW("outreach_intention_type")
    public final String outreachIntentionType;

    @03EW("outreach_key")
    public final String outreachKey;

    @03EW("outreach_type")
    public final String outreachType;

    @03EW("s2s_event_type")
    public final Integer s2sEventType;

    @03EW("sim_region")
    public final String simRegion;

    @03EW("to_app_id")
    public final String toAppId;

    @03EW("user_agent")
    public final String userAgent;

    public S2SEventBean() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public S2SEventBean(String str, String str2, Integer num, String str3, String str4, Long l, Integer num2, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.outreachType = str;
        this.outreachKey = str2;
        this.s2sEventType = num;
        this.outreachIntentionType = str3;
        this.toAppId = str4;
        this.eventTime = l;
        this.osType = num2;
        this.simRegion = str5;
        this.ip = str6;
        this.userAgent = str7;
        this.advertisingId = str8;
        this.androidId = str9;
        this.gAid = str10;
        this.extraInfo = str11;
    }
}
