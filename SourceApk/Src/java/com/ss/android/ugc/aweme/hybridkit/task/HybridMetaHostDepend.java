package com.ss.android.ugc.aweme.hybridkit.task;

import com.bytedance.lynx.hybrid.api.IHybridMetaHostDepend;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HybridMetaHostDepend implements IHybridMetaHostDepend {
    public static volatile /* synthetic */ HybridMetaHostDepend LIZ;

    public static /* synthetic */ HybridMetaHostDepend LIZ() {
        HybridMetaHostDepend hybridMetaHostDepend;
        HybridMetaHostDepend hybridMetaHostDepend2 = LIZ;
        if (hybridMetaHostDepend2 != null) {
            return hybridMetaHostDepend2;
        }
        synchronized (HybridMetaHostDepend.class) {
            hybridMetaHostDepend = LIZ;
            if (hybridMetaHostDepend == null) {
                hybridMetaHostDepend = new HybridMetaHostDepend();
                LIZ = hybridMetaHostDepend;
            }
        }
        return hybridMetaHostDepend;
    }
}
