package com.ss.android.ugc.aweme.ecommercelive.common.infra.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ECLiveAnimDowngradeSetting {

    @03EW("pin_card_anim_downgrade")
    public final boolean pinCardAnimDowngrade;

    @03EW("shop_bag_icon_anim_downgrade")
    public final boolean shopBagIconAnimDowngrade;

    @03EW("shop_bag_pop_up_anim_downgrade")
    public final boolean shopBagPopupAnimDowngrade;

    @03EW("short_touch_preview_anim_downgrade")
    public final boolean shortTouchPreviewAnimDowngrade;

    public ECLiveAnimDowngradeSetting() {
        this(false, false, false, false);
    }

    public ECLiveAnimDowngradeSetting(boolean z, boolean z2, boolean z3, boolean z4) {
        this.pinCardAnimDowngrade = z;
        this.shopBagIconAnimDowngrade = z2;
        this.shopBagPopupAnimDowngrade = z3;
        this.shortTouchPreviewAnimDowngrade = z4;
    }
}
