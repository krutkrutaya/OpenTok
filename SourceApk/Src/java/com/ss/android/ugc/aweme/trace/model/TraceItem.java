package com.ss.android.ugc.aweme.trace.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TraceItem {

    @03EW("business")
    public final String business;

    @03EW("context")
    public final Map<String, String> context;

    @03EW("event_id")
    public final String eventId;

    @03EW("event_name")
    public final String eventName;

    @03EW("level")
    public final String level;

    @03EW("scene")
    public final String scene;

    @03EW("tenant")
    public final String tenant;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("trace_id")
    public final String traceId;

    public TraceItem(String str, String str2, String str3, String str4, String str5, String str6, Map<String, String> map, Long l, String str7) {
        this.eventId = str;
        this.traceId = str2;
        this.business = str3;
        this.scene = str4;
        this.tenant = str5;
        this.eventName = str6;
        this.context = map;
        this.timestamp = l;
        this.level = str7;
    }
}
