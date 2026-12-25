package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import zu4.m;

/* renamed from: X.1V2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V2L implements Runnable {
    public final /* synthetic */ Aweme LL;

    public C1V2L(Aweme aweme) {
        this.LL = aweme;
    }

    public final void LIZ() {
        int iLJII = C306205Rb.LJII();
        C1V2M.Companion.getClass();
        int i = LSPassThroughRecordSizeConfig.DEFAULT;
        C1V2M c1v2m = iLJII < 125 ? C1V2M.POOR : iLJII < 1000 ? C1V2M.CELLULAR : C1V2M.WIFI;
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "search_network_prefetch_approach_is_aggressive", true, false);
        int i2 = C1V2N.LIZ[c1v2m.ordinal()];
        if (i2 == 1) {
            i = zLIZJ ? 300 : 150;
        } else if (i2 != 2) {
            if (i2 != 3) {
                throw new C422309uT();
            }
            i = zLIZJ ? 3000 : 1500;
        } else if (!zLIZJ) {
            i = 600;
        }
        089F.LJJ(Math.min(i * 1024, (int) (iLJII * 1024 * (zLIZJ ? 0.4f : 0.25f))), this.LL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdaptiveVideoPreloadCoordinator@82d8.preloadAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdaptiveVideoPreloadCoordinator@82d8.preloadAsync$1");
        }
        02xm.LIZIZ("AdaptiveVideoPreloadCoordinator@82d8.preloadAsync$1");
    }
}
