package com.ss.android.ugc.aweme.series.vip.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SeriesSubscriptionModels$SubTargetType {
    public static final /* synthetic */ SeriesSubscriptionModels$SubTargetType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("1")
    public static final SeriesSubscriptionModels$SubTargetType SUB_TARGET_TYPE_CREATOR;

    @03EW("2")
    public static final SeriesSubscriptionModels$SubTargetType SUB_TARGET_TYPE_PLATFORM;

    @03EW("0")
    public static final SeriesSubscriptionModels$SubTargetType SUB_TARGET_TYPE_UNKNOWN;

    static {
        SeriesSubscriptionModels$SubTargetType seriesSubscriptionModels$SubTargetType = new SeriesSubscriptionModels$SubTargetType("SUB_TARGET_TYPE_UNKNOWN", 0);
        SUB_TARGET_TYPE_UNKNOWN = seriesSubscriptionModels$SubTargetType;
        SeriesSubscriptionModels$SubTargetType seriesSubscriptionModels$SubTargetType2 = new SeriesSubscriptionModels$SubTargetType("SUB_TARGET_TYPE_CREATOR", 1);
        SUB_TARGET_TYPE_CREATOR = seriesSubscriptionModels$SubTargetType2;
        SeriesSubscriptionModels$SubTargetType seriesSubscriptionModels$SubTargetType3 = new SeriesSubscriptionModels$SubTargetType("SUB_TARGET_TYPE_PLATFORM", 2);
        SUB_TARGET_TYPE_PLATFORM = seriesSubscriptionModels$SubTargetType3;
        SeriesSubscriptionModels$SubTargetType[] seriesSubscriptionModels$SubTargetTypeArr = {seriesSubscriptionModels$SubTargetType, seriesSubscriptionModels$SubTargetType2, seriesSubscriptionModels$SubTargetType3};
        LL = seriesSubscriptionModels$SubTargetTypeArr;
        LLJJIJI = new 02yl(seriesSubscriptionModels$SubTargetTypeArr);
    }

    public SeriesSubscriptionModels$SubTargetType(String str, int i) {
    }

    public static 02yk<SeriesSubscriptionModels$SubTargetType> getEntries() {
        return LLJJIJI;
    }

    public static SeriesSubscriptionModels$SubTargetType valueOf(String str) {
        return (SeriesSubscriptionModels$SubTargetType) 07Xq.LIZ(SeriesSubscriptionModels$SubTargetType.class, str);
    }

    public static SeriesSubscriptionModels$SubTargetType[] values() {
        return (SeriesSubscriptionModels$SubTargetType[]) LL.clone();
    }
}
