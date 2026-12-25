package com.ss.android.ugc.aweme.ecommerce.auction.data;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionChannelRequest {

    @03EW("component_param_list")
    public final List<AuctionComponentParam> componentParamList;

    @03EW("extra_param")
    public final Map<String, Object> extraParam;

    @03EW("scene")
    public final String scene;

    @03EW("session_id")
    public final String sessionId;

    @03EW("traffic_param")
    public final Map<String, Object> trafficParam;

    public AuctionChannelRequest(String str, Map<String, ? extends Object> map, List<AuctionComponentParam> list, Map<String, ? extends Object> map2, String str2) {
        this.scene = str;
        this.extraParam = map;
        this.componentParamList = list;
        this.trafficParam = map2;
        this.sessionId = str2;
    }
}
