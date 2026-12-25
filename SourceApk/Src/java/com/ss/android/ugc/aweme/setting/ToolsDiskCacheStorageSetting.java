package com.ss.android.ugc.aweme.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ToolsDiskCacheStorageSetting {
    public static final ToolsDiskCacheStorageConfig LIZ = new ToolsDiskCacheStorageConfig(700, 0.8f, 300, 100, 30, 7, 7, 2000);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(241));

    public static final class ToolsDiskCacheStorageConfig {

        @03EW("redundant_op_count")
        public final int redundantOpCount;

        @03EW("storage_allow_list_size_mb")
        public final long storageAllowListSizeMb;

        @03EW("storage_clean_factor")
        public final float storageCleanFactor;

        @03EW("storage_max_days_to_cache")
        public final long storageMaxDaysToCache;

        @03EW("storage_max_days_to_cache_for_e_low_storage")
        public final long storageMaxDaysToCacheForELowStorage;

        @03EW("storage_max_days_to_cache_for_low_storage")
        public final long storageMaxDaysToCacheForLowStorage;

        @03EW("storage_max_size_mb")
        public final long storageMaxSizeMb;

        @03EW("storage_trim_size_mb")
        public final long storageTrimSizeMb;

        public ToolsDiskCacheStorageConfig() {
            this(700L, 0.8f, 300L, 100L, 30L, 7L, 7L, 2000);
        }

        public ToolsDiskCacheStorageConfig(long j, float f, long j2, long j3, long j4, long j5, long j6, int i) {
            this.storageMaxSizeMb = j;
            this.storageCleanFactor = f;
            this.storageTrimSizeMb = j2;
            this.storageAllowListSizeMb = j3;
            this.storageMaxDaysToCache = j4;
            this.storageMaxDaysToCacheForLowStorage = j5;
            this.storageMaxDaysToCacheForELowStorage = j6;
            this.redundantOpCount = i;
        }
    }

    public static ToolsDiskCacheStorageConfig LIZ() {
        return (ToolsDiskCacheStorageConfig) LIZIZ.getValue();
    }
}
