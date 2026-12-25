package com.ss.android.ugc.aweme.inbox.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class Configuration {

    @03EW("maxDisplayCount")
    public final int exposedCount;

    @03EW("maxFansDivide")
    public final int maxFansDivide;

    @03EW("maxRecordCount")
    public final int saveMaxCount;

    public Configuration() {
        this(3, 100, 1000);
    }

    public Configuration(int i, int i2, int i3) {
        this.exposedCount = i;
        this.saveMaxCount = i2;
        this.maxFansDivide = i3;
    }
}
