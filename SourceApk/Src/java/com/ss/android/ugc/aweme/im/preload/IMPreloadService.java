package com.ss.android.ugc.aweme.im.preload;

import X.C0CSR;
import X.C0CT7;
import X.C0CT9;
import X.C95870CRj;
import X.C96100CSg;
import X.InterfaceC96090CSf;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMPreloadService implements IIMPreloadService {
    public final C95870CRj LIZIZ = C95870CRj.LIZ;
    public final C96100CSg LIZJ;
    public final C0CT9 LIZLLL;

    public IMPreloadService() {
        C0CSR c0csr = C0CSR.LIZ;
        this.LIZJ = C96100CSg.LIZ;
        this.LIZLLL = C0CT9.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.preload.api.IIMPreloadService
    public final C95870CRj LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.preload.api.IIMPreloadService
    public final C0CT7 LIZIZ() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.preload.api.IIMPreloadService
    public final InterfaceC96090CSf getEventCenter() {
        return this.LIZJ;
    }
}
