package com.ss.android.ugc.aweme.backgroundplay;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ScopedBgPlayToggleResult {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ScopedBgPlayToggleResult[] $VALUES;
    public static final ScopedBgPlayToggleResult ENABLED_COMMITTED = new ScopedBgPlayToggleResult("ENABLED_COMMITTED", 0);
    public static final ScopedBgPlayToggleResult DISABLED_COMMITTED = new ScopedBgPlayToggleResult("DISABLED_COMMITTED", 1);
    public static final ScopedBgPlayToggleResult REJECTED = new ScopedBgPlayToggleResult("REJECTED", 2);

    public static final /* synthetic */ ScopedBgPlayToggleResult[] $values() {
        return new ScopedBgPlayToggleResult[]{ENABLED_COMMITTED, DISABLED_COMMITTED, REJECTED};
    }

    static {
        ScopedBgPlayToggleResult[] scopedBgPlayToggleResultArr$values = $values();
        $VALUES = scopedBgPlayToggleResultArr$values;
        $ENTRIES = new 02yl(scopedBgPlayToggleResultArr$values);
    }

    public ScopedBgPlayToggleResult(String str, int i) {
    }

    public static 02yk<ScopedBgPlayToggleResult> getEntries() {
        return $ENTRIES;
    }

    public static ScopedBgPlayToggleResult valueOf(String str) {
        return (ScopedBgPlayToggleResult) 07Xq.LIZ(ScopedBgPlayToggleResult.class, str);
    }

    public static ScopedBgPlayToggleResult[] values() {
        return (ScopedBgPlayToggleResult[]) $VALUES.clone();
    }
}
