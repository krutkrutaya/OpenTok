package com.bytedance.touchpoint.api.service;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IncentiveShareShortLinkCacheFailReason {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ IncentiveShareShortLinkCacheFailReason[] $VALUES;
    public final String eventValue;
    public static final IncentiveShareShortLinkCacheFailReason AB_OFF = new IncentiveShareShortLinkCacheFailReason("AB_OFF", 0, "ab_off");
    public static final IncentiveShareShortLinkCacheFailReason FE_OFF = new IncentiveShareShortLinkCacheFailReason("FE_OFF", 1, "fe_off");
    public static final IncentiveShareShortLinkCacheFailReason NOT_REFERRAL = new IncentiveShareShortLinkCacheFailReason("NOT_REFERRAL", 2, "not_referral");
    public static final IncentiveShareShortLinkCacheFailReason SPI_ABSENT = new IncentiveShareShortLinkCacheFailReason("SPI_ABSENT", 3, "spi_absent");
    public static final IncentiveShareShortLinkCacheFailReason READ_FAIL = new IncentiveShareShortLinkCacheFailReason("READ_FAIL", 4, "read_fail");
    public static final IncentiveShareShortLinkCacheFailReason PARSE_ERROR = new IncentiveShareShortLinkCacheFailReason("PARSE_ERROR", 5, "parse_error");

    public static final /* synthetic */ IncentiveShareShortLinkCacheFailReason[] $values() {
        return new IncentiveShareShortLinkCacheFailReason[]{AB_OFF, FE_OFF, NOT_REFERRAL, SPI_ABSENT, READ_FAIL, PARSE_ERROR};
    }

    static {
        IncentiveShareShortLinkCacheFailReason[] incentiveShareShortLinkCacheFailReasonArr$values = $values();
        $VALUES = incentiveShareShortLinkCacheFailReasonArr$values;
        $ENTRIES = new 02yl(incentiveShareShortLinkCacheFailReasonArr$values);
    }

    public IncentiveShareShortLinkCacheFailReason(String str, int i, String str2) {
        this.eventValue = str2;
    }

    public static 02yk<IncentiveShareShortLinkCacheFailReason> getEntries() {
        return $ENTRIES;
    }

    public static IncentiveShareShortLinkCacheFailReason valueOf(String str) {
        return (IncentiveShareShortLinkCacheFailReason) 07Xq.LIZ(IncentiveShareShortLinkCacheFailReason.class, str);
    }

    public static IncentiveShareShortLinkCacheFailReason[] values() {
        return (IncentiveShareShortLinkCacheFailReason[]) $VALUES.clone();
    }

    public final String getEventValue() {
        return this.eventValue;
    }
}
