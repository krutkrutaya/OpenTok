package com.bytedance.otis.resource.lock;

import com.bytedance.otis.resource.util.EnsureLoad;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PriorityNative {
    static {
        new PriorityNative();
        EnsureLoad.LIZ.init();
    }

    public static final native void end();

    public static final native void start();
}
