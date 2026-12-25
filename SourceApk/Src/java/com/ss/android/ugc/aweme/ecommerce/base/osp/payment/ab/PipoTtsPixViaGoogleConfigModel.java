package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsPixViaGoogleConfigModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("fix_osp_pix_display")
    public final Boolean fixOspPixDisplay;

    @03EW("fix_osp_pix_display_in_payment_cell")
    public final Boolean fixOspPixDisplayInPaymentCell;

    @03EW("hide_pre_page_loading_in_pix")
    public final boolean hidePrePageLoading;

    public PipoTtsPixViaGoogleConfigModel() {
        this(true, true, Boolean.TRUE, Boolean.FALSE);
    }

    public PipoTtsPixViaGoogleConfigModel(boolean z, boolean z2, Boolean bool, Boolean bool2) {
        this.enable = z;
        this.hidePrePageLoading = z2;
        this.fixOspPixDisplay = bool;
        this.fixOspPixDisplayInPaymentCell = bool2;
    }
}
