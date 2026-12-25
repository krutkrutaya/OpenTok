package com.bytedance.memdump.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DataBean {

    @03EW("event_type")
    public String eventType;

    @03EW("timestamp")
    public long timestamp;

    public DataBean(String str, long j) {
        this.eventType = str;
        this.timestamp = j;
    }
}
