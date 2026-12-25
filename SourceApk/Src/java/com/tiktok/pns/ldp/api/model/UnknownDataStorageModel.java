package com.tiktok.pns.ldp.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UnknownDataStorageModel {

    @03EW("biz_ldp_data")
    public String bizLdpData;

    @03EW("event")
    public String event;

    @03EW("ldp_config")
    public String ldpConfig;

    @03EW("event_random_ts")
    public long timestamp;

    public UnknownDataStorageModel(String str, long j, String str2, String str3) {
        this.event = str;
        this.timestamp = j;
        this.ldpConfig = str2;
        this.bizLdpData = str3;
    }
}
