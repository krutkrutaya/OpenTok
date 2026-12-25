package com.ss.android.ugc.aweme.services.draft;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MigrateType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MigrateType[] $VALUES;
    public static final MigrateType AUTO = new MigrateType("AUTO", 0);
    public static final MigrateType MANUAL = new MigrateType("MANUAL", 1);

    public static final /* synthetic */ MigrateType[] $values() {
        return new MigrateType[]{AUTO, MANUAL};
    }

    static {
        MigrateType[] migrateTypeArr$values = $values();
        $VALUES = migrateTypeArr$values;
        $ENTRIES = new 02yl(migrateTypeArr$values);
    }

    public MigrateType(String str, int i) {
    }

    public static 02yk<MigrateType> getEntries() {
        return $ENTRIES;
    }

    public static MigrateType valueOf(String str) {
        return (MigrateType) 07Xq.LIZ(MigrateType.class, str);
    }

    public static MigrateType[] values() {
        return (MigrateType[]) $VALUES.clone();
    }
}
