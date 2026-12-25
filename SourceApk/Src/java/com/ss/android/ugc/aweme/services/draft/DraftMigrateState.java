package com.ss.android.ugc.aweme.services.draft;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DraftMigrateState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ DraftMigrateState[] $VALUES;
    public static final DraftMigrateState NOT_MIGRATE = new DraftMigrateState("NOT_MIGRATE", 0);
    public static final DraftMigrateState MIGRATED = new DraftMigrateState("MIGRATED", 1);
    public static final DraftMigrateState MIGRATED_FAILED = new DraftMigrateState("MIGRATED_FAILED", 2);
    public static final DraftMigrateState MIGRATING = new DraftMigrateState("MIGRATING", 3);
    public static final DraftMigrateState WAIT_MIGRATE = new DraftMigrateState("WAIT_MIGRATE", 4);

    public static final /* synthetic */ DraftMigrateState[] $values() {
        return new DraftMigrateState[]{NOT_MIGRATE, MIGRATED, MIGRATED_FAILED, MIGRATING, WAIT_MIGRATE};
    }

    static {
        DraftMigrateState[] draftMigrateStateArr$values = $values();
        $VALUES = draftMigrateStateArr$values;
        $ENTRIES = new 02yl(draftMigrateStateArr$values);
    }

    public DraftMigrateState(String str, int i) {
    }

    public static 02yk<DraftMigrateState> getEntries() {
        return $ENTRIES;
    }

    public static DraftMigrateState valueOf(String str) {
        return (DraftMigrateState) 07Xq.LIZ(DraftMigrateState.class, str);
    }

    public static DraftMigrateState[] values() {
        return (DraftMigrateState[]) $VALUES.clone();
    }
}
