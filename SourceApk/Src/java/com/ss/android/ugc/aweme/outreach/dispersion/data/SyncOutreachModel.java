package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SyncOutreachModel implements Serializable {

    @03EW("outreach_key")
    public final String key;

    @03EW("log_id")
    public final String logId;

    @03EW("trigger_scene")
    public final String outreachScene;

    @03EW("time")
    public final Long outreachTime;

    @03EW("outreach_type")
    public final String outreachType;

    @03EW("session_id")
    public final String sessionId;

    @03EW("trigger_id")
    public final String triggerId;

    public SyncOutreachModel(String str, String str2, String str3, String str4, Long l, String str5, String str6) {
        this.key = str;
        this.outreachType = str2;
        this.outreachScene = str3;
        this.sessionId = str4;
        this.outreachTime = l;
        this.triggerId = str5;
        this.logId = str6;
    }
}
