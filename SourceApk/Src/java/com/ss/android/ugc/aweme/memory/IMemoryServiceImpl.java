package com.ss.android.ugc.aweme.memory;

import X.030C;
import X.09Lr;
import X.C083904bU;
import X.C0BAH;
import android.os.Debug;
import com.ss.android.ugc.aweme.performanceopt.api.IMemoryApi;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IMemoryServiceImpl implements IMemoryApi {
    @Override // com.ss.android.ugc.aweme.performanceopt.api.IMemoryApi
    public final int LIZ() {
        return 09Lr.LIZ(C083904bU.LIZIZ(030C.LIZ())[0], true);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IMemoryApi
    public final int LIZIZ() {
        return 09Lr.LIZ(C083904bU.LIZLLL(), true);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IMemoryApi
    public final double LIZJ() {
        return C0BAH.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IMemoryApi
    public final int LIZLLL() {
        return 09Lr.LIZ(Debug.getNativeHeapAllocatedSize(), true);
    }
}
