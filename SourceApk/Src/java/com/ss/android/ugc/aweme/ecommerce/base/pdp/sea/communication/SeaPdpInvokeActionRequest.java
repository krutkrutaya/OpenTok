package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpInvokeActionRequest {

    @03EW("action_name")
    public final String actionName;

    @03EW("action_params")
    public final Map<String, Object> actionParams;

    @03EW("pdp_unique_id")
    public final String pdpUniqueId;

    public SeaPdpInvokeActionRequest() {
        this(null, null, null);
    }

    public SeaPdpInvokeActionRequest(String str, String str2, Map<String, ? extends Object> map) {
        this.pdpUniqueId = str;
        this.actionName = str2;
        this.actionParams = map;
    }
}
