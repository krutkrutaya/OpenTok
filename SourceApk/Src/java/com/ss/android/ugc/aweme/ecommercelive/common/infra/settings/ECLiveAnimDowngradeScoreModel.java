package com.ss.android.ugc.aweme.ecommercelive.common.infra.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ECLiveAnimDowngradeScoreModel {

    @03EW("pin_card_anim_downgrade_score")
    public final Float pinCardAnimDowngradeScore;

    @03EW("shop_bag_icon_anim_downgrade_score")
    public final Float shopBagIconAnimDowngradeScore;

    @03EW("shop_bag_pop_up_anim_downgrade_score")
    public final Float shopBagPopupAnimDowngradeScore;

    @03EW("short_touch_preview_anim_downgrade_score")
    public final Float shortTouchPreviewAnimDowngradeScore;

    public ECLiveAnimDowngradeScoreModel() {
        this(null, null, null, null);
    }

    public ECLiveAnimDowngradeScoreModel(Float f, Float f2, Float f3, Float f4) {
        this.pinCardAnimDowngradeScore = f;
        this.shopBagIconAnimDowngradeScore = f2;
        this.shopBagPopupAnimDowngradeScore = f3;
        this.shortTouchPreviewAnimDowngradeScore = f4;
    }
}
