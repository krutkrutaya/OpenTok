package X;

import com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC286641OEc implements Runnable {
    public final Aweme LL;
    public final Map<String, Object> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);

    public RunnableC286641OEc(Aweme aweme, String str, String str2, Map map, boolean z) {
        this.LL = aweme;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
    }

    public final void LIZ() {
        IFullScreenLandingPageLogger iFullScreenLandingPageLogger;
        if (this.LLJJJIL.compareAndSet(false, true)) {
            Aweme aweme = this.LL;
            boolean z = this.LLJJIJIL;
            String str = this.LLJJJ;
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null) {
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("stage", "5_reported");
                pairArr[1] = new Pair("is_ugen", Boolean.valueOf(z));
                if (str == null) {
                    str = "unknown";
                }
                pairArr[2] = new Pair("landing_page_type", str);
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                05hD r0 = 05h4.LIZLLL("draw_ad", "slide_rtclick_funnel", awemeRawAd);
                r0.LIZ(mapLJIILJJIL);
                r0.LJIIIIZZ();
            }
            String strLIZ = this.LLJJIJIIJIL;
            if (strLIZ == null) {
                strLIZ = 0BBb.LIZ();
            }
            if (!Intrinsics.LJI(strLIZ, "slide") || (iFullScreenLandingPageLogger = (IFullScreenLandingPageLogger) PluggableExtentionKt.pluggableSpi$default(IFullScreenLandingPageLogger.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iFullScreenLandingPageLogger.LIZIZ(this.LL, strLIZ, this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EmbeddedLandingPageProfilePageScrollObserver$RealtimeClickOnceRunnable@52e7.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmbeddedLandingPageProfilePageScrollObserver$RealtimeClickOnceRunnable@52e7.run");
        }
        02xm.LIZIZ("EmbeddedLandingPageProfilePageScrollObserver$RealtimeClickOnceRunnable@52e7.run");
    }
}
