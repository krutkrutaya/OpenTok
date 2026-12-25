package com.ss.android.ugc.aweme.ecommerce.ug.datamerge.manager;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CacheDataResult {

    @03EW("_AME_Header_RequestID")
    public final String aweLogId;

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final Map<String, ?> data;

    @03EW("header")
    public final Map<String, ?> header;

    @03EW("_Header_RequestID")
    public final String logId;

    @03EW("message")
    public final String message;

    @03EW("timestamp")
    public final Long timestamp;

    public CacheDataResult() {
        this(null, null, null, null, null, null, null);
    }

    public CacheDataResult(Map<String, ?> map, Integer num, String str, Map<String, ?> map2, String str2, String str3, Long l) {
        this.data = map;
        this.code = num;
        this.message = str;
        this.header = map2;
        this.aweLogId = str2;
        this.logId = str3;
        this.timestamp = l;
    }
}
