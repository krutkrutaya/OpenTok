package com.bytedance.memrelief.pressure;

import X.02zF;
import X.02zH;
import X.C30150H5y;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MemoryPressureWatcher {
    public static final MemoryPressureWatcher INSTANCE = new MemoryPressureWatcher();
    public static final 02zH instance$delegate = 02zF.LIZJ(new C30150H5y());

    public static final GlobalMemoryPressure getInstance() {
        return (GlobalMemoryPressure) instance$delegate.getValue();
    }

    public static /* synthetic */ void getInstance$annotations() {
    }
}
