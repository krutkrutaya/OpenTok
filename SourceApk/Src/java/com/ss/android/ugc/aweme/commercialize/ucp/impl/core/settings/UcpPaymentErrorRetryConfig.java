package com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpPaymentErrorRetryConfig {

    @03EW("shopify")
    public final List<UcpPaymentErrorRetryRule> shopify;

    public UcpPaymentErrorRetryConfig() {
        this(null, 1, null);
    }

    public UcpPaymentErrorRetryConfig(List<UcpPaymentErrorRetryRule> list) {
        this.shopify = list;
    }

    public UcpPaymentErrorRetryConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
