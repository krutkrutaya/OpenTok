package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EComUsPostBillingAddressModel {

    @03EW("ecom_us_post_ba_interactive")
    public final boolean baInteractive;

    @03EW("ecom_us_post_osp")
    public final boolean osp;

    public EComUsPostBillingAddressModel() {
        this(false, false);
    }

    public EComUsPostBillingAddressModel(boolean z, boolean z2) {
        this.baInteractive = z;
        this.osp = z2;
    }
}
