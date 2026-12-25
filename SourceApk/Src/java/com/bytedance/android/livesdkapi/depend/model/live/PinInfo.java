package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PinInfo {

    @03EW("display_duration")
    public long displayDuration;

    @03EW("has_pin")
    public boolean pinEnabled;

    public PinInfo() {
        this(false, 0L);
    }

    public PinInfo(boolean z, long j) {
        this.pinEnabled = z;
        this.displayDuration = j;
    }
}
