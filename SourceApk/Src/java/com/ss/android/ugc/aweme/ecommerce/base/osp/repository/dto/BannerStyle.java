package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C96860jnq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BannerStyle {

    @03EW("5")
    public static final BannerStyle BANNER_STYLE_BENEFIT_V2;

    @03EW("0")
    public static final BannerStyle BANNER_STYLE_DEFAULT;

    @03EW("1")
    public static final BannerStyle BANNER_STYLE_DISCOUNTS;

    @03EW("3")
    public static final BannerStyle BANNER_STYLE_DISCOUNTS_WITH_FREE_SHIPPING;

    @03EW("2")
    public static final BannerStyle BANNER_STYLE_FREE_SHIPPING;

    @03EW("6")
    public static final BannerStyle BANNER_STYLE_OVERSEAS_SHIPPING;

    @03EW("4")
    public static final BannerStyle BANNER_STYLE_PURCHASE_REWARD;
    public static final C96860jnq Companion;
    public static final /* synthetic */ BannerStyle[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0jnq] */
    static {
        BannerStyle bannerStyle = new BannerStyle("BANNER_STYLE_DEFAULT", 0, 0);
        BANNER_STYLE_DEFAULT = bannerStyle;
        BannerStyle bannerStyle2 = new BannerStyle("BANNER_STYLE_DISCOUNTS", 1, 1);
        BANNER_STYLE_DISCOUNTS = bannerStyle2;
        BannerStyle bannerStyle3 = new BannerStyle("BANNER_STYLE_FREE_SHIPPING", 2, 2);
        BANNER_STYLE_FREE_SHIPPING = bannerStyle3;
        BannerStyle bannerStyle4 = new BannerStyle("BANNER_STYLE_DISCOUNTS_WITH_FREE_SHIPPING", 3, 3);
        BANNER_STYLE_DISCOUNTS_WITH_FREE_SHIPPING = bannerStyle4;
        BannerStyle bannerStyle5 = new BannerStyle("BANNER_STYLE_PURCHASE_REWARD", 4, 4);
        BANNER_STYLE_PURCHASE_REWARD = bannerStyle5;
        BannerStyle bannerStyle6 = new BannerStyle("BANNER_STYLE_BENEFIT_V2", 5, 5);
        BANNER_STYLE_BENEFIT_V2 = bannerStyle6;
        BannerStyle bannerStyle7 = new BannerStyle("BANNER_STYLE_OVERSEAS_SHIPPING", 6, 6);
        BANNER_STYLE_OVERSEAS_SHIPPING = bannerStyle7;
        BannerStyle[] bannerStyleArr = {bannerStyle, bannerStyle2, bannerStyle3, bannerStyle4, bannerStyle5, bannerStyle6, bannerStyle7};
        LLJJIJI = bannerStyleArr;
        LLJJIJIIJIL = new 02yl(bannerStyleArr);
        Companion = new Object() { // from class: X.0jnq
        };
    }

    public BannerStyle(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<BannerStyle> getEntries() {
        return LLJJIJIIJIL;
    }

    public static BannerStyle valueOf(String str) {
        return (BannerStyle) 07Xq.LIZ(BannerStyle.class, str);
    }

    public static BannerStyle[] values() {
        return (BannerStyle[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
