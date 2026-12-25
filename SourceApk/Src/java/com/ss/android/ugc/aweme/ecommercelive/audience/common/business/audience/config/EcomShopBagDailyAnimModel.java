package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcomShopBagDailyAnimModel {

    @03EW("anim_daily_bag")
    public final String animDailyBag;

    @03EW("enable")
    public final Integer enable;

    @03EW("interval")
    public final Integer interval;

    public EcomShopBagDailyAnimModel() {
        this(null, 0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuptbzuvj_aulauvj_ljylttvjl/ljhwZthlaukjlkulzlp/ec_shop_bag_lottie_urls/anim_new_bag/anim_daily.zip");
    }

    public EcomShopBagDailyAnimModel(Integer num, Integer num2, String str) {
        this.interval = num;
        this.enable = num2;
        this.animDailyBag = str;
    }
}
