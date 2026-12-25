package com.bytedance.memrelief.monitor;

import com.bytedance.memrelief.utils.EnsureLoad;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class JniAddrSpace {
    public static final JniAddrSpace LIZ = new JniAddrSpace();

    static {
        EnsureLoad.init();
    }

    public final native int getLargestChunkKb();

    public final native int getLargestUsableChunkKb(int i);
}
