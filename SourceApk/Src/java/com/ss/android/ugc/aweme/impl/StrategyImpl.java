package com.ss.android.ugc.aweme.impl;

import X.02yJ;
import X.04bM;
import X.04bc;
import X.04wZ;
import X.05Rb;
import X.06O2;
import X.06ZZ;
import X.06sd;
import X.07G9;
import X.09Ug;
import X.0Bm5;
import X.0HdP;
import X.0nei;
import X.C029603Ab;
import X.C029903Ae;
import X.C02zF;
import X.C02zH;
import X.C030003Af;
import X.C030103Ag;
import X.C030C;
import X.C030E;
import X.C039I;
import X.C03AX;
import X.C03E4;
import X.C03E6;
import X.C03L2;
import X.C03U4;
import X.C03WB;
import X.C042B;
import X.C045Z;
import X.C059803Lr;
import X.C076403Sb;
import X.C124903eU;
import X.C142403hJ;
import X.C182003nh;
import X.C2691044e;
import X.C2724045l;
import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.IFeedStrategyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService;
import com.ss.android.ugc.aweme.ml.api.SmartOHRService;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import com.ss.android.ugc.aweme.utils.OHRPredictResultParams;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class StrategyImpl implements IStrategyApi {
    public final C02zH LIZ = C02zF.LIZJ(new C030003Af());
    public final C02zH LIZIZ = C02zF.LIZJ(new C030103Ag());

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LIZ() {
        return ((Boolean) this.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LIZIZ() {
        return C030E.LJII();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LIZJ(long j) {
        return C029603Ab.LIZJ(j);
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LIZLLL() {
        return C076403Sb.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJ() {
        return ((Number) this.LIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJFF() {
        return (0Bm5.LIZ == null || 0Bm5.LIZIZ == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJI() {
        return C059803Lr.LJ("homepage_friends");
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final String LJII() {
        return C042B.LIZ().toUpperCase(Locale.US);
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJIIIIZZ() {
        return C2691044e.LJI;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final void LJIIIZ() {
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final int LJIIJ(int i) {
        return C182003nh.LIZIZ.LJ().LJIILIIL().LIZLLL(i);
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJIIJJI() {
        IPerformanceOptAppDiffService iPerformanceOptAppDiffService = (IPerformanceOptAppDiffService) PluggableExtentionKt.pluggableSpi$default(IPerformanceOptAppDiffService.class, false, false, false, 14, (Object) null);
        if (iPerformanceOptAppDiffService != null) {
            return iPerformanceOptAppDiffService.LJI();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final int LJIIL() {
        return 06O2.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJIILIIL() {
        return ((Boolean) 0HdP.LJFF.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final String LJIILJJIL() {
        return C076403Sb.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJIILL() {
        return C03WB.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final int LJIILLIIL(int i) {
        return C182003nh.LIZIZ.LJ().LJIILIIL().LIZJ(i);
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final void LJIIZILJ(04bM r5, 04bc r6) {
        try {
            r6.invoke();
        } catch (Exception e) {
            r5.run();
            06ZZ.LIZLLL("executeMethodSafely", "ActivityDrawablePreload", "executeMethodSafely", _UrlKt.FRAGMENT_ENCODE_SET, e);
        }
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJIJ(Function0<Boolean> function0) {
        return C029603Ab.LJ() && C03L2.LJI && function0 != null && function0.invoke().booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJIJI() {
        return ((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).enableForcedLogin(false);
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final void LJIJJ() {
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJIJJLI() {
        return C03U4.LIZ().LJJJI(new 07G9());
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJIL() {
        return 04wZ.LIZIZ.LJJIIZI().LJII();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJ() {
        return C029603Ab.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final void LJJI() {
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIFFI() {
        return ((CommentService) ServiceManager.get().getService(CommentService.class)).LLFII();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJII() {
        return C124903eU.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIII() {
        return C039I.LJII();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIIJ() {
        return C029603Ab.LIZ(new C142403hJ());
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIIJZLJL() {
        return !(((IFeedStrategyService) PluggableExtentionKt.pluggableSpi$default(IFeedStrategyService.class, false, false, false, 14, (Object) null)) != null ? r0.LIZJ() : false);
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final OHRPredictResultParams LJJIIZ() {
        SmartOHRService smartOHRService = 06sd.LIZ;
        0nei r0 = 06sd.LIZ.LIZIZ();
        if (r0 != null) {
            return new OHRPredictResultParams(r0.LIZIZ(), r0.LIZ(), r0.LIZLLL(), r0.LIZJ());
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIIZI() {
        return C059803Lr.LJ("homepage_follow");
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final void LJJIJ(String str, Function0<Unit> function0) {
        06ZZ.LIZIZ(str, function0);
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIJIIJI() {
        return ((Boolean) 0HdP.LJII.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final int LJJIJIIJIL() {
        SmartFeedPreloadService.Companion.getClass();
        return 09Ug.LIZ.obtainAiFastSlowPredict();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIJIL() {
        return C2724045l.LIZLLL == 1;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIJL() {
        return C076403Sb.LJIIJJI;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIJLIJ() {
        return C045Z.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIL() {
        return ((Number) this.LIZ.getValue()).intValue() == 3;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJIZ() {
        return ((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(false);
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJJ() {
        C03E4.LIZ.getClass();
        return C03E6.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJJI(Function0<Boolean> function0) {
        return C029603Ab.LIZ(function0);
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJJIL() {
        IFeedStrategyService iFeedStrategyService = (IFeedStrategyService) PluggableExtentionKt.pluggableSpi$default(IFeedStrategyService.class, false, false, false, 14, (Object) null);
        if (iFeedStrategyService != null) {
            return iFeedStrategyService.LIZ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean LJJJJ() {
        return C03L2.LJI;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final void LJJJJI(Runnable runnable) {
        ((ExecutorService) C029903Ae.LIZ.getValue()).execute(runnable);
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final int getAppId() {
        return C030C.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final Application getApplication() {
        return 02yJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final Context getApplicationContext() {
        return C030C.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final int getAverageSpeedInKBps() {
        return 05Rb.LJII();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final int getBrightness() {
        return 06O2.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final long getUpdateVersionCode() {
        return C030C.LJ();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean isFirstInstallAndFirstLaunch() {
        return C03AX.LIZLLL().booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean isLogin() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
    }

    @Override // com.ss.android.ugc.aweme.strategy.api.IStrategyApi
    public final boolean isNewUser() {
        return ((Number) this.LIZ.getValue()).intValue() != 2;
    }
}
