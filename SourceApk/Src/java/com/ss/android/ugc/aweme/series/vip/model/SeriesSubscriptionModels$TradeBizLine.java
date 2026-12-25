package com.ss.android.ugc.aweme.series.vip.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SeriesSubscriptionModels$TradeBizLine {
    public static final /* synthetic */ SeriesSubscriptionModels$TradeBizLine[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("1")
    public static final SeriesSubscriptionModels$TradeBizLine TRADE_BIZ_LINE_SHORT_DRAMA_BUY_OUT;

    @03EW("2")
    public static final SeriesSubscriptionModels$TradeBizLine TRADE_BIZ_LINE_SHORT_DRAMA_SUBSCRIPTION;
    public final int LL;

    static {
        SeriesSubscriptionModels$TradeBizLine seriesSubscriptionModels$TradeBizLine = new SeriesSubscriptionModels$TradeBizLine("TRADE_BIZ_LINE_SHORT_DRAMA_BUY_OUT", 0, 1);
        TRADE_BIZ_LINE_SHORT_DRAMA_BUY_OUT = seriesSubscriptionModels$TradeBizLine;
        SeriesSubscriptionModels$TradeBizLine seriesSubscriptionModels$TradeBizLine2 = new SeriesSubscriptionModels$TradeBizLine("TRADE_BIZ_LINE_SHORT_DRAMA_SUBSCRIPTION", 1, 2);
        TRADE_BIZ_LINE_SHORT_DRAMA_SUBSCRIPTION = seriesSubscriptionModels$TradeBizLine2;
        SeriesSubscriptionModels$TradeBizLine[] seriesSubscriptionModels$TradeBizLineArr = {seriesSubscriptionModels$TradeBizLine, seriesSubscriptionModels$TradeBizLine2};
        LLJJIJI = seriesSubscriptionModels$TradeBizLineArr;
        LLJJIJIIJIL = new 02yl(seriesSubscriptionModels$TradeBizLineArr);
    }

    public SeriesSubscriptionModels$TradeBizLine(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<SeriesSubscriptionModels$TradeBizLine> getEntries() {
        return LLJJIJIIJIL;
    }

    public static SeriesSubscriptionModels$TradeBizLine valueOf(String str) {
        return (SeriesSubscriptionModels$TradeBizLine) 07Xq.LIZ(SeriesSubscriptionModels$TradeBizLine.class, str);
    }

    public static SeriesSubscriptionModels$TradeBizLine[] values() {
        return (SeriesSubscriptionModels$TradeBizLine[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
