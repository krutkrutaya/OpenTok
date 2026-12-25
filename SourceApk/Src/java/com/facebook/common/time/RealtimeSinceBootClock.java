package com.facebook.common.time;

import X.InterfaceC031805oe;
import android.os.SystemClock;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class RealtimeSinceBootClock implements InterfaceC031805oe {
    public static final RealtimeSinceBootClock INSTANCE = new RealtimeSinceBootClock();

    public static RealtimeSinceBootClock get() {
        return INSTANCE;
    }

    @Override // X.InterfaceC031805oe
    public long now() {
        return SystemClock.elapsedRealtime();
    }
}
