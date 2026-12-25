package com.ss.android.ugc.aweme.performanceopt.experiment.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BitmapMemoryCacheOptData {

    @03EW("enable")
    public final boolean enable;

    @03EW("max_opt_entry_size")
    public final int maxOptEntrySize;

    public BitmapMemoryCacheOptData() {
        this(false, 10485760);
    }

    public BitmapMemoryCacheOptData(boolean z, int i) {
        this.enable = z;
        this.maxOptEntrySize = i;
    }
}
