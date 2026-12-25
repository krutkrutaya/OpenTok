package com.tiktok.pns.ldp.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PrivatisedDataStorageModel {

    @03EW("biz_data")
    public String bizData;

    @03EW("biz_ldp_data")
    public String bizLdpData;

    @03EW("event")
    public String event;

    @03EW("ldp_config")
    public String ldpConfig;

    @03EW("event_random_ts")
    public long timestamp;

    @03EW("uuid")
    public String uuid;

    public PrivatisedDataStorageModel(String str, String str2, long j, String str3, String str4, String str5) {
        this.uuid = str;
        this.event = str2;
        this.timestamp = j;
        this.bizData = str3;
        this.ldpConfig = str4;
        this.bizLdpData = str5;
    }
}
