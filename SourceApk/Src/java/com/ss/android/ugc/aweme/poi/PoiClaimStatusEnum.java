package com.ss.android.ugc.aweme.poi;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PoiClaimStatusEnum {
    public static final /* synthetic */ PoiClaimStatusEnum[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;

    @03EW("2")
    public static final PoiClaimStatusEnum REJECTED;

    @03EW("1")
    public static final PoiClaimStatusEnum UNDER_REVIEW;
    public final int LL;

    static {
        PoiClaimStatusEnum poiClaimStatusEnum = new PoiClaimStatusEnum("UNDER_REVIEW", 0, 1);
        UNDER_REVIEW = poiClaimStatusEnum;
        PoiClaimStatusEnum poiClaimStatusEnum2 = new PoiClaimStatusEnum("REJECTED", 1, 2);
        REJECTED = poiClaimStatusEnum2;
        PoiClaimStatusEnum[] poiClaimStatusEnumArr = {poiClaimStatusEnum, poiClaimStatusEnum2};
        LLJJIJI = poiClaimStatusEnumArr;
        LLJJIJIIJIL = new C757902yl(poiClaimStatusEnumArr);
    }

    public PoiClaimStatusEnum(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<PoiClaimStatusEnum> getEntries() {
        return LLJJIJIIJIL;
    }

    public static PoiClaimStatusEnum valueOf(String str) {
        return (PoiClaimStatusEnum) 07Xq.LIZ(PoiClaimStatusEnum.class, str);
    }

    public static PoiClaimStatusEnum[] values() {
        return (PoiClaimStatusEnum[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
