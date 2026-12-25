package com.ss.android.ugc.aweme.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AvPeriodicCleanStorageSettings {
    public static final AvPeriodicCleanStorageConfig LIZ = new AvPeriodicCleanStorageConfig(0, 3);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(195));

    public static final class AvPeriodicCleanStorageConfig {

        @03EW("is_open")
        public final int isOpen;

        @03EW("storage_clean_interval_days")
        public final int storageCleanIntervalDays;

        public AvPeriodicCleanStorageConfig() {
            this(0, 3);
        }

        public AvPeriodicCleanStorageConfig(int i, int i2) {
            this.isOpen = i;
            this.storageCleanIntervalDays = i2;
        }
    }

    public static AvPeriodicCleanStorageConfig LIZ() {
        return (AvPeriodicCleanStorageConfig) LIZIZ.getValue();
    }
}
