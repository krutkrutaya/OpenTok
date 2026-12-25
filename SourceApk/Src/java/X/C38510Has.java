package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.setting.ActivityStatusSDKConfig;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Has, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38510Has implements InterfaceC38500Har {
    public final Function0<C34820HNx> LIZ;
    public final Function0<ActivityStatusSDKConfig> LIZIZ;

    public C38510Has(int i) {
        C38530Hau c38530Hau = new C38530Hau();
        C38550Haw c38550Haw = new C38550Haw();
        this.LIZ = c38530Hau;
        this.LIZIZ = c38550Haw;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Hb1] */
    @Override // X.InterfaceC38500Har
    public final C38600Hb1 LIZ() {
        return new 02zH<C41340HfR>() { // from class: X.0Hb1
            public volatile C41340HfR LL;

            public final Object getValue() {
                C41340HfR c41340HfRLIZIZ;
                C41340HfR c41340HfR = this.LL;
                if (c41340HfR != null) {
                    return c41340HfR;
                }
                C38510Has c38510Has = this.LLJJIJI;
                synchronized (this) {
                    c41340HfRLIZIZ = this.LL;
                    if (c41340HfRLIZIZ == null) {
                        c41340HfRLIZIZ = c38510Has.LIZIZ();
                        this.LL = c41340HfRLIZIZ;
                    }
                }
                return c41340HfRLIZIZ;
            }

            public final boolean isInitialized() {
                return this.LL != null;
            }
        };
    }

    public final C41340HfR LIZIZ() {
        UserPortraitFeature userPortraitFeature;
        Object objInvoke = this.LIZ.invoke();
        boolean z = false;
        if ((((Number) C0G5Y.LIZ.getValue()).intValue() & 2) != 0 && (userPortraitFeature = (UserPortraitFeature) PluggableExtentionKt.pluggableSpiForReal(UserPortraitFeature.class)) != null && userPortraitFeature.LJIIJ()) {
            objInvoke.getClass();
            C34820HNx.LIZIZ = true;
        }
        ActivityStatusSDKConfig activityStatusSDKConfig = (ActivityStatusSDKConfig) this.LIZIZ.invoke();
        C41340HfR c41340HfR = new C41340HfR(0);
        09UP.LJI.getClass();
        c41340HfR.LJIIJJI = 09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest();
        c41340HfR.LJIIL = 250;
        c41340HfR.LJIILIIL = 750L;
        c41340HfR.LJIIIIZZ = false;
        objInvoke.getClass();
        c41340HfR.LIZ = C34820HNx.LIZJ().maxCacheSize;
        Long l = C34820HNx.LIZLLL().statusCacheOnlineStatusExpireThreshold;
        c41340HfR.LIZJ = l != null ? l.longValue() : C34820HNx.LIZJ().statusCacheOnlineStatusExpireThreshold;
        Long l2 = C34820HNx.LIZLLL().statusCacheOfflineStatusExpireThreshold;
        c41340HfR.LIZLLL = l2 != null ? l2.longValue() : C34820HNx.LIZJ().statusCacheOfflineStatusExpireThreshold;
        Long l3 = C34820HNx.LIZLLL().statusReportInterval;
        c41340HfR.LJ = l3 != null ? l3.longValue() : C34820HNx.LIZJ().statusReportInterval;
        Long l4 = C34820HNx.LIZLLL().uiHighPriorityRefreshStatusInterval;
        c41340HfR.LJFF = l4 != null ? l4.longValue() : C34820HNx.LIZJ().uiHighPriorityRefreshStatusInterval;
        c41340HfR.LJI = C34820HNx.LIZIZ();
        c41340HfR.LJII = C34820HNx.LIZJ().inactiveThreshold;
        c41340HfR.LJIIIZ = C34820HNx.LIZJ().remoteBatchSize;
        Long l5 = C34820HNx.LIZLLL().statusCacheRequestDebounceInterval;
        c41340HfR.LJIIJ = l5 != null ? l5.longValue() : C34820HNx.LIZJ().statusCacheRequestDebounceInterval;
        if ((c41340HfR.LJIIJJI || System.currentTimeMillis() % 100 < 10) && activityStatusSDKConfig.isPerformanceAnalysisEnable) {
            z = true;
        }
        c41340HfR.LJIILJJIL = z;
        c41340HfR.LIZIZ = activityStatusSDKConfig.activityStatusExternalCacheSize;
        c41340HfR.LJIILL = activityStatusSDKConfig.isDebugLogEnable;
        c41340HfR.LJIIZILJ = activityStatusSDKConfig.disableActivateAutoFetch;
        c41340HfR.LJIJ = activityStatusSDKConfig.allowFetchInBackground;
        c41340HfR.LJIJI = C34820HNx.LIZJ().enableFetchAsReport;
        return c41340HfR;
    }
}
