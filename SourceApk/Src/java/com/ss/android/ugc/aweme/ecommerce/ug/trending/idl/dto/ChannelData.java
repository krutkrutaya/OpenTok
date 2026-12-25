package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ChannelData implements Serializable {

    @03EW("component_map")
    public final Map<String, WesternChannelComponent> componentMap;

    @03EW("extra_data")
    public final ExtraData extraData;

    @03EW("request_id")
    public final String requestId;

    @03EW("session_id")
    public final String sessionId;

    public ChannelData() {
        this(02y9.LJII(), null, null, null);
    }

    public ChannelData(Map<String, WesternChannelComponent> map, ExtraData extraData, String str, String str2) {
        this.componentMap = map;
        this.extraData = extraData;
        this.sessionId = str;
        this.requestId = str2;
    }
}
