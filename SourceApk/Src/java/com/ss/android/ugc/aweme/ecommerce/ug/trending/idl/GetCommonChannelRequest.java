package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ComponentParam;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GetCommonChannelRequest implements Serializable {

    @03EW("component_param_list")
    public final List<ComponentParam> componentParamList;

    @03EW("extra_param")
    public final HashMap<String, Object> extraParam;

    @03EW("scene")
    public final String scene;

    @03EW("session_id")
    public final String sessionId;

    @03EW("traffic_param")
    public final HashMap<String, Object> trafficParam;

    public GetCommonChannelRequest() {
        this(null, null, null, null, null, 31, null);
    }

    public GetCommonChannelRequest(String str, HashMap<String, Object> map, List<ComponentParam> list, HashMap<String, Object> map2, String str2) {
        this.scene = str;
        this.extraParam = map;
        this.componentParamList = list;
        this.trafficParam = map2;
        this.sessionId = str2;
    }

    public GetCommonChannelRequest(String str, HashMap map, List list, HashMap map2, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? new HashMap() : map, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? null : map2, (i & 16) == 0 ? str2 : null);
    }
}
