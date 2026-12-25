package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherTaskBillingLayerHistory {

    @C03EW("end_ts")
    public long endTs;

    @C03EW("start_ts")
    public long startTs;

    @C03EW("layer_id")
    public String layerId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("unit_price")
    public String unitPrice = _UrlKt.FRAGMENT_ENCODE_SET;
}
