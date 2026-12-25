package com.orbu.core.mob;

import android.os.SystemClock;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MobUtils {
    public static final MobUtils INSTANCE = new MobUtils();

    public final long getCurMillis() {
        return SystemClock.uptimeMillis();
    }

    public final long getCurThreadMillis() {
        return SystemClock.currentThreadTimeMillis();
    }
}
