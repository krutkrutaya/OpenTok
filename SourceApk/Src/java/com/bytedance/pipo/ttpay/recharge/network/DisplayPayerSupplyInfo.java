package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DisplayPayerSupplyInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("present_shopper_detail")
    public final PresentShopperDetail presentShopperDetail;

    public DisplayPayerSupplyInfo() {
        this(null);
    }

    public DisplayPayerSupplyInfo(PresentShopperDetail presentShopperDetail) {
        this.presentShopperDetail = presentShopperDetail;
    }

    public final PresentShopperDetail getPresentShopperDetail() {
        return this.presentShopperDetail;
    }
}
