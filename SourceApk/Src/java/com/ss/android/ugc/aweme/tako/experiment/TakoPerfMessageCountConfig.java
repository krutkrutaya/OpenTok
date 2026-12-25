package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoPerfMessageCountConfig {

    @03EW("init_message_count")
    public final int initMessageCount;

    @03EW("load_message_count")
    public final int loadMessageCount;

    public TakoPerfMessageCountConfig() {
        this(20, 20);
    }

    public TakoPerfMessageCountConfig(int i, int i2) {
        this.initMessageCount = i;
        this.loadMessageCount = i2;
    }
}
