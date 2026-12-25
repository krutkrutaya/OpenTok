package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnhancedProduct$AnchorTextStyle {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnhancedProduct$AnchorTextStyle[] $VALUES;
    public final int value;
    public static final EnhancedProduct$AnchorTextStyle DEFAULT_TEXT = new EnhancedProduct$AnchorTextStyle("DEFAULT_TEXT", 0, 0);
    public static final EnhancedProduct$AnchorTextStyle SELLING_POINT = new EnhancedProduct$AnchorTextStyle("SELLING_POINT", 1, 1);
    public static final EnhancedProduct$AnchorTextStyle ONLY_PRICE = new EnhancedProduct$AnchorTextStyle("ONLY_PRICE", 2, 2);
    public static final EnhancedProduct$AnchorTextStyle PREFIX_TEXT_AND_DISCOUNT = new EnhancedProduct$AnchorTextStyle("PREFIX_TEXT_AND_DISCOUNT", 3, 3);
    public static final EnhancedProduct$AnchorTextStyle PREFIX_TEXT_AND_SOLD_COUNT = new EnhancedProduct$AnchorTextStyle("PREFIX_TEXT_AND_SOLD_COUNT", 4, 4);
    public static final EnhancedProduct$AnchorTextStyle PREFIX_TEXT_AND_PRICE = new EnhancedProduct$AnchorTextStyle("PREFIX_TEXT_AND_PRICE", 5, 5);
    public static final EnhancedProduct$AnchorTextStyle RATING_AND_SOLD_COUNT = new EnhancedProduct$AnchorTextStyle("RATING_AND_SOLD_COUNT", 6, 12);

    public static final /* synthetic */ EnhancedProduct$AnchorTextStyle[] $values() {
        return new EnhancedProduct$AnchorTextStyle[]{DEFAULT_TEXT, SELLING_POINT, ONLY_PRICE, PREFIX_TEXT_AND_DISCOUNT, PREFIX_TEXT_AND_SOLD_COUNT, PREFIX_TEXT_AND_PRICE, RATING_AND_SOLD_COUNT};
    }

    static {
        EnhancedProduct$AnchorTextStyle[] enhancedProduct$AnchorTextStyleArr$values = $values();
        $VALUES = enhancedProduct$AnchorTextStyleArr$values;
        $ENTRIES = new 02yl(enhancedProduct$AnchorTextStyleArr$values);
    }

    public EnhancedProduct$AnchorTextStyle(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<EnhancedProduct$AnchorTextStyle> getEntries() {
        return $ENTRIES;
    }

    public static EnhancedProduct$AnchorTextStyle valueOf(String str) {
        return (EnhancedProduct$AnchorTextStyle) 07Xq.LIZ(EnhancedProduct$AnchorTextStyle.class, str);
    }

    public static EnhancedProduct$AnchorTextStyle[] values() {
        return (EnhancedProduct$AnchorTextStyle[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
