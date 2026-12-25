package com.ss.android.ugc.aweme.feed.model.bottom.banner;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class InteractionType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ InteractionType[] $VALUES;
    public static final InteractionType UNKNOWN = new InteractionType("UNKNOWN", 0);
    public static final InteractionType ARROW = new InteractionType("ARROW", 1);
    public static final InteractionType TEXT = new InteractionType("TEXT", 2);
    public static final InteractionType BUTTON = new InteractionType("BUTTON", 3);
    public static final InteractionType CLOSE = new InteractionType("CLOSE", 4);
    public static final InteractionType CUSTOM = new InteractionType("CUSTOM", 5);
    public static final InteractionType SEARCH_TAKO_TEXT_ICON = new InteractionType("SEARCH_TAKO_TEXT_ICON", 6);
    public static final InteractionType TEXT_ARROW = new InteractionType("TEXT_ARROW", 7);

    public static final /* synthetic */ InteractionType[] $values() {
        return new InteractionType[]{UNKNOWN, ARROW, TEXT, BUTTON, CLOSE, CUSTOM, SEARCH_TAKO_TEXT_ICON, TEXT_ARROW};
    }

    static {
        InteractionType[] interactionTypeArr$values = $values();
        $VALUES = interactionTypeArr$values;
        $ENTRIES = new 02yl(interactionTypeArr$values);
    }

    public InteractionType(String str, int i) {
    }

    public static 02yk<InteractionType> getEntries() {
        return $ENTRIES;
    }

    public static InteractionType valueOf(String str) {
        return (InteractionType) 07Xq.LIZ(InteractionType.class, str);
    }

    public static InteractionType[] values() {
        return (InteractionType[]) $VALUES.clone();
    }
}
