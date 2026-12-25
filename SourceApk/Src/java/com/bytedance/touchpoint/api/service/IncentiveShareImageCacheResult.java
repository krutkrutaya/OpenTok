package com.bytedance.touchpoint.api.service;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class IncentiveShareImageCacheResult {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ IncentiveShareImageCacheResult[] $VALUES;
    public final String eventValue;
    public static final IncentiveShareImageCacheResult DISABLED = new IncentiveShareImageCacheResult("DISABLED", 0, "disabled");
    public static final IncentiveShareImageCacheResult HIT = new IncentiveShareImageCacheResult("HIT", 1, "hit");
    public static final IncentiveShareImageCacheResult MISS = new IncentiveShareImageCacheResult("MISS", 2, "miss");
    public static final IncentiveShareImageCacheResult EXPIRED = new IncentiveShareImageCacheResult("EXPIRED", 3, "expired");
    public static final IncentiveShareImageCacheResult ERROR = new IncentiveShareImageCacheResult("ERROR", 4, "error");

    public static final /* synthetic */ IncentiveShareImageCacheResult[] $values() {
        return new IncentiveShareImageCacheResult[]{DISABLED, HIT, MISS, EXPIRED, ERROR};
    }

    static {
        IncentiveShareImageCacheResult[] incentiveShareImageCacheResultArr$values = $values();
        $VALUES = incentiveShareImageCacheResultArr$values;
        $ENTRIES = new 02yl(incentiveShareImageCacheResultArr$values);
    }

    public IncentiveShareImageCacheResult(String str, int i, String str2) {
        this.eventValue = str2;
    }

    public static 02yk<IncentiveShareImageCacheResult> getEntries() {
        return $ENTRIES;
    }

    public static IncentiveShareImageCacheResult valueOf(String str) {
        return (IncentiveShareImageCacheResult) 07Xq.LIZ(IncentiveShareImageCacheResult.class, str);
    }

    public static IncentiveShareImageCacheResult[] values() {
        return (IncentiveShareImageCacheResult[]) $VALUES.clone();
    }

    public final String getEventValue() {
        return this.eventValue;
    }
}
