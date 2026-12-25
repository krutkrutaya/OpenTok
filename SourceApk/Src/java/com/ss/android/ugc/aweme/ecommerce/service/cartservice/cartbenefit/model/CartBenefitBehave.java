package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CartBenefitBehave {

    @03EW("2")
    public static final CartBenefitBehave BUBBLE_CLICK;

    @03EW("1")
    public static final CartBenefitBehave BUBBLE_SHOW;
    public static final /* synthetic */ CartBenefitBehave[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("4")
    public static final CartBenefitBehave TAG_CLICK;

    @03EW("3")
    public static final CartBenefitBehave TAG_SHOW;

    @03EW("0")
    public static final CartBenefitBehave UNKNOWN;

    static {
        CartBenefitBehave cartBenefitBehave = new CartBenefitBehave("UNKNOWN", 0, 0);
        UNKNOWN = cartBenefitBehave;
        CartBenefitBehave cartBenefitBehave2 = new CartBenefitBehave("BUBBLE_SHOW", 1, 1);
        BUBBLE_SHOW = cartBenefitBehave2;
        CartBenefitBehave cartBenefitBehave3 = new CartBenefitBehave("BUBBLE_CLICK", 2, 2);
        BUBBLE_CLICK = cartBenefitBehave3;
        CartBenefitBehave cartBenefitBehave4 = new CartBenefitBehave("TAG_SHOW", 3, 3);
        TAG_SHOW = cartBenefitBehave4;
        CartBenefitBehave cartBenefitBehave5 = new CartBenefitBehave("TAG_CLICK", 4, 4);
        TAG_CLICK = cartBenefitBehave5;
        CartBenefitBehave[] cartBenefitBehaveArr = {cartBenefitBehave, cartBenefitBehave2, cartBenefitBehave3, cartBenefitBehave4, cartBenefitBehave5};
        LL = cartBenefitBehaveArr;
        LLJJIJI = new 02yl(cartBenefitBehaveArr);
    }

    public CartBenefitBehave(String str, int i, int i2) {
    }

    public static 02yk<CartBenefitBehave> getEntries() {
        return LLJJIJI;
    }

    public static CartBenefitBehave valueOf(String str) {
        return (CartBenefitBehave) 07Xq.LIZ(CartBenefitBehave.class, str);
    }

    public static CartBenefitBehave[] values() {
        return (CartBenefitBehave[]) LL.clone();
    }
}
