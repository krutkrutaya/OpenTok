package com.ss.android.ugc.aweme.comment.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InteractionBubbleCacheState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ InteractionBubbleCacheState[] $VALUES;
    public static final InteractionBubbleCacheState NO_CACHE = new InteractionBubbleCacheState("NO_CACHE", 0);
    public static final InteractionBubbleCacheState COMMENT_CACHE = new InteractionBubbleCacheState("COMMENT_CACHE", 1);
    public static final InteractionBubbleCacheState LIKE_CACHE = new InteractionBubbleCacheState("LIKE_CACHE", 2);
    public static final InteractionBubbleCacheState ALL_CACHE = new InteractionBubbleCacheState("ALL_CACHE", 3);

    public static final /* synthetic */ InteractionBubbleCacheState[] $values() {
        return new InteractionBubbleCacheState[]{NO_CACHE, COMMENT_CACHE, LIKE_CACHE, ALL_CACHE};
    }

    static {
        InteractionBubbleCacheState[] interactionBubbleCacheStateArr$values = $values();
        $VALUES = interactionBubbleCacheStateArr$values;
        $ENTRIES = new 02yl(interactionBubbleCacheStateArr$values);
    }

    public InteractionBubbleCacheState(String str, int i) {
    }

    public static 02yk<InteractionBubbleCacheState> getEntries() {
        return $ENTRIES;
    }

    public static InteractionBubbleCacheState valueOf(String str) {
        return (InteractionBubbleCacheState) 07Xq.LIZ(InteractionBubbleCacheState.class, str);
    }

    public static InteractionBubbleCacheState[] values() {
        return (InteractionBubbleCacheState[]) $VALUES.clone();
    }
}
