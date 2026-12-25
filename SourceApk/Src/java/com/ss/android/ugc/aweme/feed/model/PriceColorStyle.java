package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PriceColorStyle {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PriceColorStyle[] $VALUES;
    public static final PriceColorStyle BLACK = new PriceColorStyle("BLACK", 0, 0);
    public static final PriceColorStyle RED = new PriceColorStyle("RED", 1, 1);
    public final int value;

    public static final /* synthetic */ PriceColorStyle[] $values() {
        return new PriceColorStyle[]{BLACK, RED};
    }

    static {
        PriceColorStyle[] priceColorStyleArr$values = $values();
        $VALUES = priceColorStyleArr$values;
        $ENTRIES = new 02yl(priceColorStyleArr$values);
    }

    public PriceColorStyle(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<PriceColorStyle> getEntries() {
        return $ENTRIES;
    }

    public static PriceColorStyle valueOf(String str) {
        return (PriceColorStyle) 07Xq.LIZ(PriceColorStyle.class, str);
    }

    public static PriceColorStyle[] values() {
        return (PriceColorStyle[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
