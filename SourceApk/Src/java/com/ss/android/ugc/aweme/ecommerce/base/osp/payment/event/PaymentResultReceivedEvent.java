package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.event;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentResultReceivedEvent {

    @03EW("close_page")
    public final boolean closePage;

    @03EW("hide_loading")
    public final boolean hideLoading;

    public PaymentResultReceivedEvent() {
        this(true, true);
    }

    public PaymentResultReceivedEvent(boolean z, boolean z2) {
        this.closePage = z;
        this.hideLoading = z2;
    }
}
