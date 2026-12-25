package com.bytedance.iap.service.mp.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class IAPStoreSubRequest {

    @03EW("channel")
    public String channel;

    @03EW("channel_purchase_ids")
    public List<String> existingSubs;

    public IAPStoreSubRequest(String str, List<String> list) {
        this.channel = str;
        this.existingSubs = list;
    }
}
