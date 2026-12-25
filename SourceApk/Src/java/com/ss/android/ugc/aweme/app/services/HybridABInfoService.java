package com.ss.android.ugc.aweme.app.services;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HybridABInfoService implements IHybridABInfoService {
    public Boolean LIZ;

    @Override // com.ss.android.ugc.aweme.app.services.IHybridABInfoService
    public final Integer LIZ() {
        Boolean bool = this.LIZ;
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            return 1;
        }
        return Intrinsics.LJI(bool, Boolean.FALSE) ? 0 : null;
    }

    @Override // com.ss.android.ugc.aweme.app.services.IHybridABInfoService
    public final void LIZIZ(boolean z) {
        this.LIZ = Boolean.valueOf(z);
    }
}
