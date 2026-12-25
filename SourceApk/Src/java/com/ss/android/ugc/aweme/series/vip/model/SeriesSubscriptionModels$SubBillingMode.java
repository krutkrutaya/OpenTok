package com.ss.android.ugc.aweme.series.vip.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SeriesSubscriptionModels$SubBillingMode {
    public static final /* synthetic */ SeriesSubscriptionModels$SubBillingMode[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("2")
    public static final SeriesSubscriptionModels$SubBillingMode SUB_BILLING_MODE_AUTO_RENEWAL;

    @03EW("1")
    public static final SeriesSubscriptionModels$SubBillingMode SUB_BILLING_MODE_ONE_TIME;

    @03EW("0")
    public static final SeriesSubscriptionModels$SubBillingMode SUB_BILLING_MODE_UNKNOWN;

    static {
        SeriesSubscriptionModels$SubBillingMode seriesSubscriptionModels$SubBillingMode = new SeriesSubscriptionModels$SubBillingMode("SUB_BILLING_MODE_UNKNOWN", 0);
        SUB_BILLING_MODE_UNKNOWN = seriesSubscriptionModels$SubBillingMode;
        SeriesSubscriptionModels$SubBillingMode seriesSubscriptionModels$SubBillingMode2 = new SeriesSubscriptionModels$SubBillingMode("SUB_BILLING_MODE_ONE_TIME", 1);
        SUB_BILLING_MODE_ONE_TIME = seriesSubscriptionModels$SubBillingMode2;
        SeriesSubscriptionModels$SubBillingMode seriesSubscriptionModels$SubBillingMode3 = new SeriesSubscriptionModels$SubBillingMode("SUB_BILLING_MODE_AUTO_RENEWAL", 2);
        SUB_BILLING_MODE_AUTO_RENEWAL = seriesSubscriptionModels$SubBillingMode3;
        SeriesSubscriptionModels$SubBillingMode[] seriesSubscriptionModels$SubBillingModeArr = {seriesSubscriptionModels$SubBillingMode, seriesSubscriptionModels$SubBillingMode2, seriesSubscriptionModels$SubBillingMode3};
        LL = seriesSubscriptionModels$SubBillingModeArr;
        LLJJIJI = new 02yl(seriesSubscriptionModels$SubBillingModeArr);
    }

    public SeriesSubscriptionModels$SubBillingMode(String str, int i) {
    }

    public static 02yk<SeriesSubscriptionModels$SubBillingMode> getEntries() {
        return LLJJIJI;
    }

    public static SeriesSubscriptionModels$SubBillingMode valueOf(String str) {
        return (SeriesSubscriptionModels$SubBillingMode) 07Xq.LIZ(SeriesSubscriptionModels$SubBillingMode.class, str);
    }

    public static SeriesSubscriptionModels$SubBillingMode[] values() {
        return (SeriesSubscriptionModels$SubBillingMode[]) LL.clone();
    }
}
