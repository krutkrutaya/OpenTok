package com.ss.android.ugc.aweme.feed.model.bottom.banner;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedBottomBannerConfig$InteractionType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ FeedBottomBannerConfig$InteractionType[] $VALUES;
    public static final FeedBottomBannerConfig$InteractionType UNKNOWN = new FeedBottomBannerConfig$InteractionType("UNKNOWN", 0);
    public static final FeedBottomBannerConfig$InteractionType ARROW = new FeedBottomBannerConfig$InteractionType("ARROW", 1);
    public static final FeedBottomBannerConfig$InteractionType TEXT = new FeedBottomBannerConfig$InteractionType("TEXT", 2);
    public static final FeedBottomBannerConfig$InteractionType BUTTON = new FeedBottomBannerConfig$InteractionType("BUTTON", 3);
    public static final FeedBottomBannerConfig$InteractionType CLOSE = new FeedBottomBannerConfig$InteractionType("CLOSE", 4);
    public static final FeedBottomBannerConfig$InteractionType CUSTOM = new FeedBottomBannerConfig$InteractionType("CUSTOM", 5);
    public static final FeedBottomBannerConfig$InteractionType SEARCH_TAKO_TEXT_ICON = new FeedBottomBannerConfig$InteractionType("SEARCH_TAKO_TEXT_ICON", 6);

    public static final /* synthetic */ FeedBottomBannerConfig$InteractionType[] $values() {
        return new FeedBottomBannerConfig$InteractionType[]{UNKNOWN, ARROW, TEXT, BUTTON, CLOSE, CUSTOM, SEARCH_TAKO_TEXT_ICON};
    }

    static {
        FeedBottomBannerConfig$InteractionType[] feedBottomBannerConfig$InteractionTypeArr$values = $values();
        $VALUES = feedBottomBannerConfig$InteractionTypeArr$values;
        $ENTRIES = new 02yl(feedBottomBannerConfig$InteractionTypeArr$values);
    }

    public FeedBottomBannerConfig$InteractionType(String str, int i) {
    }

    public static 02yk<FeedBottomBannerConfig$InteractionType> getEntries() {
        return $ENTRIES;
    }

    public static FeedBottomBannerConfig$InteractionType valueOf(String str) {
        return (FeedBottomBannerConfig$InteractionType) 07Xq.LIZ(FeedBottomBannerConfig$InteractionType.class, str);
    }

    public static FeedBottomBannerConfig$InteractionType[] values() {
        return (FeedBottomBannerConfig$InteractionType[]) $VALUES.clone();
    }
}
