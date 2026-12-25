package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C83830jIx;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CouponDimensionType {

    @03EW("2")
    public static final CouponDimensionType COUPON_DIMENSION_TYPE_BANK_CODE;

    @03EW("1")
    public static final CouponDimensionType COUPON_DIMENSION_TYPE_CARD_BIN;

    @03EW("0")
    public static final CouponDimensionType COUPON_DIMENSION_TYPE_PAYMENT_METHOD;
    public static final C83830jIx Companion;
    public static final /* synthetic */ CouponDimensionType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0jIx] */
    static {
        CouponDimensionType couponDimensionType = new CouponDimensionType("COUPON_DIMENSION_TYPE_PAYMENT_METHOD", 0, 0);
        COUPON_DIMENSION_TYPE_PAYMENT_METHOD = couponDimensionType;
        CouponDimensionType couponDimensionType2 = new CouponDimensionType("COUPON_DIMENSION_TYPE_CARD_BIN", 1, 1);
        COUPON_DIMENSION_TYPE_CARD_BIN = couponDimensionType2;
        CouponDimensionType couponDimensionType3 = new CouponDimensionType("COUPON_DIMENSION_TYPE_BANK_CODE", 2, 2);
        COUPON_DIMENSION_TYPE_BANK_CODE = couponDimensionType3;
        CouponDimensionType[] couponDimensionTypeArr = {couponDimensionType, couponDimensionType2, couponDimensionType3};
        LLJJIJI = couponDimensionTypeArr;
        LLJJIJIIJIL = new 02yl(couponDimensionTypeArr);
        Companion = new Object() { // from class: X.0jIx
        };
    }

    public CouponDimensionType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<CouponDimensionType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static CouponDimensionType valueOf(String str) {
        return (CouponDimensionType) 07Xq.LIZ(CouponDimensionType.class, str);
    }

    public static CouponDimensionType[] values() {
        return (CouponDimensionType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
