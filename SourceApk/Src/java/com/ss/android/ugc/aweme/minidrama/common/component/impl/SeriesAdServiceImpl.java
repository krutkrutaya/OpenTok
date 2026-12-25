package com.ss.android.ugc.aweme.minidrama.common.component.impl;

import X.0W7o;
import X.0l4Q;
import X.1ZcC;
import com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SeriesAdServiceImpl implements ISeriesAdService {
    public final 0l4Q LIZIZ = new 0l4Q();

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService
    public final 1ZcC LIZ(Aweme aweme) {
        0W7o r0;
        IDramaBlockingAdProvider iDramaBlockingAdProvider = (IDramaBlockingAdProvider) PluggableExtentionKt.pluggableSpi$default(IDramaBlockingAdProvider.class, false, false, false, 14, (Object) null);
        if (iDramaBlockingAdProvider == null || (r0 = iDramaBlockingAdProvider.LIZ(aweme)) == null) {
            return null;
        }
        return new 1ZcC(aweme, r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, r0.LJ, r0.LJFF, r0.LJI);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService
    public final boolean LIZIZ(Aweme aweme) {
        IDramaBlockingAdProvider iDramaBlockingAdProvider;
        return (aweme == null || (iDramaBlockingAdProvider = (IDramaBlockingAdProvider) PluggableExtentionKt.pluggableSpi$default(IDramaBlockingAdProvider.class, false, false, false, 14, (Object) null)) == null || !iDramaBlockingAdProvider.LIZIZ(aweme)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService
    public final void LIZJ(Aweme aweme) {
        this.LIZIZ.LIZJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService
    public final String LIZLLL(boolean z) {
        return z ? this.LIZIZ.LIZIZ() : this.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService
    public final void LJ(int i, Aweme aweme) {
        IDramaBlockingAdProvider iDramaBlockingAdProvider = (IDramaBlockingAdProvider) PluggableExtentionKt.pluggableSpi$default(IDramaBlockingAdProvider.class, false, false, false, 14, (Object) null);
        if (iDramaBlockingAdProvider != null) {
            iDramaBlockingAdProvider.LIZLLL(i, aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService
    public final void LJFF(Aweme aweme) {
        IDramaBlockingAdProvider iDramaBlockingAdProvider = (IDramaBlockingAdProvider) PluggableExtentionKt.pluggableSpi$default(IDramaBlockingAdProvider.class, false, false, false, 14, (Object) null);
        if (iDramaBlockingAdProvider != null) {
            iDramaBlockingAdProvider.LJI(aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService
    public final void LJI() {
        0l4Q r1 = this.LIZIZ;
        r1.LIZ.clear();
        r1.LIZIZ.clear();
        r1.LIZJ.clear();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService
    public final void LJII(Aweme aweme) {
        IDramaBlockingAdProvider iDramaBlockingAdProvider = (IDramaBlockingAdProvider) PluggableExtentionKt.pluggableSpi$default(IDramaBlockingAdProvider.class, false, false, false, 14, (Object) null);
        if (iDramaBlockingAdProvider != null) {
            iDramaBlockingAdProvider.LJFF(aweme);
        }
    }
}
