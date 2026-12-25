package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPaymentBnplOptConfigModel {

    @03EW("anchor_x_default")
    public final boolean anchorXDefault;

    @03EW("disable_anchor_dual_style")
    public final boolean disableAnchorDualStyle;

    @03EW("disable_non_anchor_dual_style")
    public final boolean disableNonAnchorDualStyle;

    public EcPaymentBnplOptConfigModel() {
        this(true, false, false);
    }

    public EcPaymentBnplOptConfigModel(boolean z, boolean z2, boolean z3) {
        this.anchorXDefault = z;
        this.disableAnchorDualStyle = z2;
        this.disableNonAnchorDualStyle = z3;
    }
}
