package com.bytedance.ies.ugc.aweme.commercialize.splash.realtimesplash;

import X.0EGn;
import X.0EGq;
import X.1R9i;
import X.1RBR;
import X.C010M;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RealTimeSplashManagerImpl implements IRealTimeSplashManager {
    public static volatile /* synthetic */ RealTimeSplashManagerImpl LIZ;

    public static /* synthetic */ RealTimeSplashManagerImpl LJFF() {
        RealTimeSplashManagerImpl realTimeSplashManagerImpl;
        RealTimeSplashManagerImpl realTimeSplashManagerImpl2 = LIZ;
        if (realTimeSplashManagerImpl2 != null) {
            return realTimeSplashManagerImpl2;
        }
        synchronized (RealTimeSplashManagerImpl.class) {
            realTimeSplashManagerImpl = LIZ;
            if (realTimeSplashManagerImpl == null) {
                realTimeSplashManagerImpl = new RealTimeSplashManagerImpl();
                LIZ = realTimeSplashManagerImpl;
            }
        }
        return realTimeSplashManagerImpl;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.realtimesplash.IRealTimeSplashManager
    public final Pair<String, 0EGq> LIZ() {
        C010M c010m = 0EGn.LIZ;
        return new Pair<>(0EGn.LIZIZ, 0EGn.LJ);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.realtimesplash.IRealTimeSplashManager
    public final void LIZIZ(boolean z) {
        0EGn.LJII = z;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.realtimesplash.IRealTimeSplashManager
    public final boolean LIZJ() {
        C010M c010m = 0EGn.LIZ;
        return 0EGn.LJII;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.realtimesplash.IRealTimeSplashManager
    public final void LIZLLL(1R9i r3) {
        0EGn.LIZJ = null;
        if (0EGn.LJ == 0EGq.DEFAULT) {
            0EGn.LIZIZ();
        }
        if (0EGn.LJ == 0EGq.REQUEST_START) {
            0EGn.LIZJ = r3;
        } else {
            r3.LIZ();
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.realtimesplash.IRealTimeSplashManager
    public final long LJ() {
        return 1RBR.LIZ();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.realtimesplash.IRealTimeSplashManager
    public final void release() {
        0EGn.LIZJ = null;
        try {
            C010M c010m = 0EGn.LIZ;
            if (c010m != null) {
                c010m.LIZ();
            }
        } catch (IllegalStateException unused) {
        }
        0EGn.LIZ = null;
        0EGn.LIZIZ = null;
        0EGn.LJ = 0EGq.DEFAULT;
    }
}
