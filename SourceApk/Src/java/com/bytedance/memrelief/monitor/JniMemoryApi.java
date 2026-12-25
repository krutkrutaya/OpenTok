package com.bytedance.memrelief.monitor;

import com.bytedance.memrelief.utils.EnsureLoad;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class JniMemoryApi {
    public static final JniMemoryApi LIZ = new JniMemoryApi();

    static {
        EnsureLoad.init();
    }

    public final native int getOOMScoreAdj();
}
