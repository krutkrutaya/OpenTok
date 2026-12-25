package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkTracingStorageOptConfig {

    @03EW("_db_disable_persistence_mode")
    public final int dbDisablePersistenceMode;

    @03EW("_db_fix_legacy_quirks")
    public final int dbFixLegacyQuirks;

    @03EW("_sdk_fix_legacy_quirks")
    public final int sdkFixLegacyQuirks;

    public SparkTracingStorageOptConfig() {
        this(0, 0, 0);
    }

    public SparkTracingStorageOptConfig(int i, int i2, int i3) {
        this.dbFixLegacyQuirks = i;
        this.sdkFixLegacyQuirks = i2;
        this.dbDisablePersistenceMode = i3;
    }
}
