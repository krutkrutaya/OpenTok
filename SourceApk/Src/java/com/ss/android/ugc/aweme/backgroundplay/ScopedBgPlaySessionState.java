package com.ss.android.ugc.aweme.backgroundplay;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ScopedBgPlaySessionState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ScopedBgPlaySessionState[] $VALUES;
    public static final ScopedBgPlaySessionState OFF = new ScopedBgPlaySessionState("OFF", 0);
    public static final ScopedBgPlaySessionState ACTIVE = new ScopedBgPlaySessionState("ACTIVE", 1);
    public static final ScopedBgPlaySessionState DEGRADED = new ScopedBgPlaySessionState("DEGRADED", 2);
    public static final ScopedBgPlaySessionState ENDED = new ScopedBgPlaySessionState("ENDED", 3);

    public static final /* synthetic */ ScopedBgPlaySessionState[] $values() {
        return new ScopedBgPlaySessionState[]{OFF, ACTIVE, DEGRADED, ENDED};
    }

    static {
        ScopedBgPlaySessionState[] scopedBgPlaySessionStateArr$values = $values();
        $VALUES = scopedBgPlaySessionStateArr$values;
        $ENTRIES = new 02yl(scopedBgPlaySessionStateArr$values);
    }

    public ScopedBgPlaySessionState(String str, int i) {
    }

    public static 02yk<ScopedBgPlaySessionState> getEntries() {
        return $ENTRIES;
    }

    public static ScopedBgPlaySessionState valueOf(String str) {
        return (ScopedBgPlaySessionState) 07Xq.LIZ(ScopedBgPlaySessionState.class, str);
    }

    public static ScopedBgPlaySessionState[] values() {
        return (ScopedBgPlaySessionState[]) $VALUES.clone();
    }

    public final boolean isEnabled() {
        return this == ACTIVE || this == DEGRADED;
    }
}
