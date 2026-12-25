package com.bytedance.applog.priority.original;

import X.02y4;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SqliteOptConfig {
    public final InsertCacheConfig insertCache;
    public final PragmaConfig pragmaConfig;
    public final boolean switchToWal;

    public SqliteOptConfig() {
        this(new PragmaConfig(false, false, false, 0L, 0), new InsertCacheConfig(false, 0, 0L, (Set) null, 15, (DefaultConstructorMarker) null), false);
    }

    public SqliteOptConfig(PragmaConfig pragmaConfig, InsertCacheConfig insertCacheConfig, boolean z) {
        this.pragmaConfig = pragmaConfig;
        this.insertCache = insertCacheConfig;
        this.switchToWal = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SqliteOptConfig)) {
            return false;
        }
        SqliteOptConfig sqliteOptConfig = (SqliteOptConfig) obj;
        return Intrinsics.LJI(this.pragmaConfig, sqliteOptConfig.pragmaConfig) && Intrinsics.LJI(this.insertCache, sqliteOptConfig.insertCache) && this.switchToWal == sqliteOptConfig.switchToWal;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int iHashCode = ((this.pragmaConfig.hashCode() * 31) + this.insertCache.hashCode()) * 31;
        boolean z = this.switchToWal;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SqliteOptConfig(pragmaConfig=");
        sbLIZ.append(this.pragmaConfig);
        sbLIZ.append(", insertCache=");
        sbLIZ.append(this.insertCache);
        sbLIZ.append(", switchToWal=");
        sbLIZ.append(this.switchToWal);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
