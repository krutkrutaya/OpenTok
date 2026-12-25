package com.ss.android.ugc.aweme.coldcache;

import X.09x3;
import X.09x7;
import X.0Bd6;
import X.0CIF;
import X.0Hy2;
import X.0e6e;
import X.1UGY;
import X.1UGd;
import X.C02zH;
import X.C040A;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.localcache.IM2LocalCacheService;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IM2LocalCacheSPI implements IM2LocalCacheService {
    @Override // com.ss.android.ugc.aweme.localcache.IM2LocalCacheService
    public final boolean LIZ() {
        boolean z = 0Bd6.LIZIZ;
        0Bd6.LIZIZ = false;
        if (z && ((Boolean) 0CIF.LIZ.getValue()).booleanValue()) {
            0Bd6.LIZJ = System.currentTimeMillis();
            0Bd6.LIZLLL = -1;
        }
        return z;
    }

    @Override // com.ss.android.ugc.aweme.localcache.IM2LocalCacheService
    public final void LIZIZ(09x3 r2) {
        ((ArrayList) 09x7.LIZ).remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.localcache.IM2LocalCacheService
    public final void LIZJ(1UGY r2, 1UGd r3, 0e6e r4) {
        u0.LIZ.LJFF(r2, r3, r4);
    }

    @Override // com.ss.android.ugc.aweme.localcache.IM2LocalCacheService
    public final void LIZLLL(int i, long j, Aweme aweme) {
        u0 u0Var = u0.LIZ;
        synchronized (u0.class) {
            Video video = aweme.getVideo();
            int duration = video != null ? video.getDuration() : 0;
            u0 u0Var2 = u0.LIZ;
            u0.LJII(i, j, aweme);
            if (u0.LIZJ(duration, aweme)) {
                AtomicInteger atomicInteger = u0.LJI;
                atomicInteger.incrementAndGet();
                if (((Boolean) 0Hy2.LJFF.getValue()).booleanValue()) {
                    C040A.LIZLLL(u0.LIZIZ, null, null, new t0(aweme, duration, j, i, (InterfaceC252503z4) null), 3);
                }
                int i2 = atomicInteger.get();
                C02zH c02zH = 0Hy2.LJ;
                int iIntValue = ((Number) c02zH.getValue()).intValue();
                if (1 <= iIntValue && iIntValue <= i2) {
                    if (((Boolean) 0Hy2.LIZLLL.getValue()).booleanValue()) {
                        u0Var2.LJI("historyVideoOnPlayStop");
                    } else if (!((Boolean) 0Hy2.LJIIL.getValue()).booleanValue() && i2 == ((Number) c02zH.getValue()).intValue()) {
                        09x7.LIZ(1UGY.GOLDEN_CACHE);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.localcache.IM2LocalCacheService
    public final void LJ(09x3 r2) {
        ((ArrayList) 09x7.LIZ).add(r2);
    }
}
