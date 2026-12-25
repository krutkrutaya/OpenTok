package com.ss.android.ugc.aweme.profile.model;

import X.02yk;
import X.02yl;
import X.C309207Xq;
import java.util.Iterator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StoryAudienceScope {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StoryAudienceScope[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final StoryAudienceScope STATUS_DEFINED = new StoryAudienceScope("STATUS_DEFINED", 0, 0);
    public static final StoryAudienceScope CLOSE_FRIENDS = new StoryAudienceScope("CLOSE_FRIENDS", 1, 1);

    public static final /* synthetic */ StoryAudienceScope[] $values() {
        return new StoryAudienceScope[]{STATUS_DEFINED, CLOSE_FRIENDS};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.profile.model.StoryAudienceScope$Companion] */
    static {
        StoryAudienceScope[] storyAudienceScopeArr$values = $values();
        $VALUES = storyAudienceScopeArr$values;
        $ENTRIES = new 02yl(storyAudienceScopeArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.profile.model.StoryAudienceScope.Companion
            public final StoryAudienceScope fromValue(int i) {
                Object next;
                Iterator it = StoryAudienceScope.getEntries().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((StoryAudienceScope) next).getValue() == i) {
                        break;
                    }
                }
                StoryAudienceScope storyAudienceScope = (StoryAudienceScope) next;
                return storyAudienceScope == null ? StoryAudienceScope.STATUS_DEFINED : storyAudienceScope;
            }
        };
    }

    public StoryAudienceScope(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<StoryAudienceScope> getEntries() {
        return $ENTRIES;
    }

    public static StoryAudienceScope valueOf(String str) {
        return (StoryAudienceScope) C309207Xq.LIZ(StoryAudienceScope.class, str);
    }

    public static StoryAudienceScope[] values() {
        return (StoryAudienceScope[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
