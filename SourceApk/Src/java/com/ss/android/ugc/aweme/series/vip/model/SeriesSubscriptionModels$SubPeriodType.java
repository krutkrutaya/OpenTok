package com.ss.android.ugc.aweme.series.vip.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SeriesSubscriptionModels$SubPeriodType {
    public static final /* synthetic */ SeriesSubscriptionModels$SubPeriodType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("2")
    public static final SeriesSubscriptionModels$SubPeriodType SUB_PERIOD_TYPE_MONTHLY;

    @03EW("3")
    public static final SeriesSubscriptionModels$SubPeriodType SUB_PERIOD_TYPE_QUARTERLY;

    @03EW("0")
    public static final SeriesSubscriptionModels$SubPeriodType SUB_PERIOD_TYPE_UNKNOWN;

    @03EW("1")
    public static final SeriesSubscriptionModels$SubPeriodType SUB_PERIOD_TYPE_WEEKLY;

    static {
        SeriesSubscriptionModels$SubPeriodType seriesSubscriptionModels$SubPeriodType = new SeriesSubscriptionModels$SubPeriodType("SUB_PERIOD_TYPE_UNKNOWN", 0);
        SUB_PERIOD_TYPE_UNKNOWN = seriesSubscriptionModels$SubPeriodType;
        SeriesSubscriptionModels$SubPeriodType seriesSubscriptionModels$SubPeriodType2 = new SeriesSubscriptionModels$SubPeriodType("SUB_PERIOD_TYPE_WEEKLY", 1);
        SUB_PERIOD_TYPE_WEEKLY = seriesSubscriptionModels$SubPeriodType2;
        SeriesSubscriptionModels$SubPeriodType seriesSubscriptionModels$SubPeriodType3 = new SeriesSubscriptionModels$SubPeriodType("SUB_PERIOD_TYPE_MONTHLY", 2);
        SUB_PERIOD_TYPE_MONTHLY = seriesSubscriptionModels$SubPeriodType3;
        SeriesSubscriptionModels$SubPeriodType seriesSubscriptionModels$SubPeriodType4 = new SeriesSubscriptionModels$SubPeriodType("SUB_PERIOD_TYPE_QUARTERLY", 3);
        SUB_PERIOD_TYPE_QUARTERLY = seriesSubscriptionModels$SubPeriodType4;
        SeriesSubscriptionModels$SubPeriodType[] seriesSubscriptionModels$SubPeriodTypeArr = {seriesSubscriptionModels$SubPeriodType, seriesSubscriptionModels$SubPeriodType2, seriesSubscriptionModels$SubPeriodType3, seriesSubscriptionModels$SubPeriodType4};
        LL = seriesSubscriptionModels$SubPeriodTypeArr;
        LLJJIJI = new 02yl(seriesSubscriptionModels$SubPeriodTypeArr);
    }

    public SeriesSubscriptionModels$SubPeriodType(String str, int i) {
    }

    public static 02yk<SeriesSubscriptionModels$SubPeriodType> getEntries() {
        return LLJJIJI;
    }

    public static SeriesSubscriptionModels$SubPeriodType valueOf(String str) {
        return (SeriesSubscriptionModels$SubPeriodType) 07Xq.LIZ(SeriesSubscriptionModels$SubPeriodType.class, str);
    }

    public static SeriesSubscriptionModels$SubPeriodType[] values() {
        return (SeriesSubscriptionModels$SubPeriodType[]) LL.clone();
    }
}
