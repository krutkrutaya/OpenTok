package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoPerfImageMobModel {

    @03EW("full")
    public final boolean full;

    @03EW("level")
    public final int level;

    @03EW("sample")
    public final int sample;

    @03EW("scene")
    public final String scene;

    public TakoPerfImageMobModel() {
        this("", 0, false, 0);
    }

    public TakoPerfImageMobModel(String str, int i, boolean z, int i2) {
        this.scene = str;
        this.level = i;
        this.full = z;
        this.sample = i2;
    }
}
