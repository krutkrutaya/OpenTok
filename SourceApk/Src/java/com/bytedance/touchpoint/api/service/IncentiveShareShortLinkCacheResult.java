package com.bytedance.touchpoint.api.service;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class IncentiveShareShortLinkCacheResult {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ IncentiveShareShortLinkCacheResult[] $VALUES;
    public final String eventValue;
    public static final IncentiveShareShortLinkCacheResult DISABLED = new IncentiveShareShortLinkCacheResult("DISABLED", 0, "disabled");
    public static final IncentiveShareShortLinkCacheResult HIT = new IncentiveShareShortLinkCacheResult("HIT", 1, "hit");
    public static final IncentiveShareShortLinkCacheResult MISS = new IncentiveShareShortLinkCacheResult("MISS", 2, "miss");
    public static final IncentiveShareShortLinkCacheResult EXPIRED = new IncentiveShareShortLinkCacheResult("EXPIRED", 3, "expired");
    public static final IncentiveShareShortLinkCacheResult ERROR = new IncentiveShareShortLinkCacheResult("ERROR", 4, "error");

    public static final /* synthetic */ IncentiveShareShortLinkCacheResult[] $values() {
        return new IncentiveShareShortLinkCacheResult[]{DISABLED, HIT, MISS, EXPIRED, ERROR};
    }

    static {
        IncentiveShareShortLinkCacheResult[] incentiveShareShortLinkCacheResultArr$values = $values();
        $VALUES = incentiveShareShortLinkCacheResultArr$values;
        $ENTRIES = new 02yl(incentiveShareShortLinkCacheResultArr$values);
    }

    public IncentiveShareShortLinkCacheResult(String str, int i, String str2) {
        this.eventValue = str2;
    }

    public static 02yk<IncentiveShareShortLinkCacheResult> getEntries() {
        return $ENTRIES;
    }

    public static IncentiveShareShortLinkCacheResult valueOf(String str) {
        return (IncentiveShareShortLinkCacheResult) 07Xq.LIZ(IncentiveShareShortLinkCacheResult.class, str);
    }

    public static IncentiveShareShortLinkCacheResult[] values() {
        return (IncentiveShareShortLinkCacheResult[]) $VALUES.clone();
    }

    public final String getEventValue() {
        return this.eventValue;
    }
}
