package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HybridShortStartConfigModel {

    @03EW("opt_bullet")
    public boolean optBullet;

    @03EW("opt_report")
    public boolean optReport;

    public HybridShortStartConfigModel() {
        this(false, false);
    }

    public HybridShortStartConfigModel(boolean z, boolean z2) {
        this.optReport = z;
        this.optBullet = z2;
    }
}
