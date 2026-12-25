package com.ss.android.ugc.aweme.outreach.dispersion.util;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TestSingleOutreach {

    @03EW("outreach_key")
    public final String outreachKey;

    @03EW("outreach_type")
    public final String outreachType;

    @03EW("trigger_scene")
    public String scene;

    @03EW("session_id")
    public final String sessionId;

    @03EW("show_time_interval")
    public final String showTimeInterval;

    @03EW("trigger_id")
    public final String triggerId;

    public TestSingleOutreach(String str, String str2, String str3, String str4, String str5, String str6) {
        this.outreachType = str;
        this.outreachKey = str2;
        this.triggerId = str3;
        this.scene = str4;
        this.sessionId = str5;
        this.showTimeInterval = str6;
    }
}
