package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpAddToCartExtra {

    @03EW("preload_cart_info")
    public final String preLoadCartInfo;

    @03EW("toast_content")
    public final String toastContent;

    public PdpAddToCartExtra() {
        this(null, null);
    }

    public PdpAddToCartExtra(String str, String str2) {
        this.preLoadCartInfo = str;
        this.toastContent = str2;
    }
}
