package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class JitProfileSaverConfig {

    @03EW("min_classes_to_save")
    public final int minClassesToSave;

    @03EW("min_methods_to_save")
    public final int minMethodsToSave;

    @03EW("min_save_period_ms")
    public final int minSavePeriodMs;

    public JitProfileSaverConfig() {
        this(40000, 10, 10);
    }

    public JitProfileSaverConfig(int i, int i2, int i3) {
        this.minSavePeriodMs = i;
        this.minMethodsToSave = i2;
        this.minClassesToSave = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JitProfileSaverConfig)) {
            return false;
        }
        JitProfileSaverConfig jitProfileSaverConfig = (JitProfileSaverConfig) obj;
        return this.minSavePeriodMs == jitProfileSaverConfig.minSavePeriodMs && this.minMethodsToSave == jitProfileSaverConfig.minMethodsToSave && this.minClassesToSave == jitProfileSaverConfig.minClassesToSave;
    }
}
