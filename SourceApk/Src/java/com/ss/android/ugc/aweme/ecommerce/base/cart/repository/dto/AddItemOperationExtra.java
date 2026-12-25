package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddItemOperationExtra {

    @03EW("preload_request_latency_milliseconds")
    public final Long delayRequestMs;

    @03EW("enable_preload_after_add")
    public final Boolean enablePreloadAfterAdd;

    public AddItemOperationExtra(Long l, Boolean bool) {
        this.delayRequestMs = l;
        this.enablePreloadAfterAdd = bool;
    }
}
