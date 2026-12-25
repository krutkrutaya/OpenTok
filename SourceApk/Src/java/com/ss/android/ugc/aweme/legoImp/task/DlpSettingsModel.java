package com.ss.android.ugc.aweme.legoImp.task;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DlpSettingsModel {

    @03EW("analyser")
    public final int analyser;

    @03EW("breached_threshold")
    public final double breachedThreshold;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("pack_size")
    public final int packSize;

    @03EW("sample_rate")
    public final double sampleRate;

    public DlpSettingsModel() {
        this(false, 5.0E-5d, 1, 0.9d, 1);
    }

    public DlpSettingsModel(boolean z, double d, int i, double d2, int i2) {
        this.enabled = z;
        this.sampleRate = d;
        this.analyser = i;
        this.breachedThreshold = d2;
        this.packSize = i2;
    }
}
