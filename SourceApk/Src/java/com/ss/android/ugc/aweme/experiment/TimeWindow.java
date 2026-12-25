package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TimeWindow {

    @C03EW("size")
    public final Long size;

    @C03EW("type")
    public final String type;

    public TimeWindow() {
        this(null, null);
    }

    public TimeWindow(String str, Long l) {
        this.type = str;
        this.size = l;
    }
}
