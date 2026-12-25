package com.ss.android.ugc.aweme.app.services;

import X.02zF;
import X.02zH;
import X.030A;
import X.03Xk;
import X.04JI;
import X.0mil;
import X.0mim;
import X.0min;
import android.app.Activity;
import com.ss.android.ugc.aweme.contentlanguage.api.ContentLanguageGuideServiceImpl;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserMainModuleService;
import com.ss.android.ugc.aweme.request_combine.request.individual.FetchComplianceSettingRequest;
import com.ss.android.ugc.aweme.services.IMainOutBridgeService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NewUserMainModuleService implements INewUserMainModuleService {
    public final 02zH LIZ = 02zF.LIZJ(new 0min());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0mim());
    public final 02zH LIZJ = 02zF.LIZJ(new 0mil());

    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    public final void LIZ() {
        ServiceManager.get();
        ((IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII()).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    public final 04JI LIZIZ(boolean z) {
        return ((IRecommendFeedOutBridgeService) this.LIZJ.getValue()).LIZIZ(z);
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    public final void LIZJ() {
        ((IRecommendFeedOutBridgeService) this.LIZJ.getValue()).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    public final 030A LIZLLL(int i, int i2) {
        return ((IRecommendFeedOutBridgeService) this.LIZJ.getValue()).LIZLLL(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C02LM LJ() {
        /*
            r10 = this;
            android.app.Activity[] r0 = com.ss.android.ugc.aweme.utils.ActivityStack.getActivityStack()
            r9 = 0
            X.05V8 r3 = new X.05V8     // Catch: java.lang.Throwable -> L3a
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L3a
        La:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto L46
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L3a
            android.app.Activity r2 = (android.app.Activity) r2     // Catch: java.lang.Throwable -> L3a
            boolean r0 = r2 instanceof X.C02LM     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto La
            java.lang.Class<com.ss.android.ugc.aweme.services.IMainService> r4 = com.ss.android.ugc.aweme.services.IMainService.class
            r5 = 0
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L3a
            com.ss.android.ugc.aweme.services.IMainService r1 = (com.ss.android.ugc.aweme.services.IMainService) r1     // Catch: java.lang.Throwable -> L3a
            if (r1 == 0) goto L34
            r0 = r2
            X.02LM r0 = (X.C02LM) r0     // Catch: java.lang.Throwable -> L3a
            boolean r1 = r1.isMainActivity(r0)     // Catch: java.lang.Throwable -> L3a
            r0 = 1
            if (r1 != r0) goto L34
            goto L35
        L34:
            r0 = 0
        L35:
            if (r0 == 0) goto La
            X.02LM r2 = (X.C02LM) r2     // Catch: java.lang.Throwable -> L3a
            return r2
        L3a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D.exceptionOrNull-impl(r0)
        L46:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.app.services.NewUserMainModuleService.LJ():X.02LM");
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    public final Class<? extends Activity> LJFF(String str) {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, null);
        if (iDeepLinkService != null) {
            return iDeepLinkService.LJJLIIJ(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    public final 04JI LJI(03Xk r2) {
        return new FetchComplianceSettingRequest(r2);
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    public final Class<? extends Activity> LJII() {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, null);
        if (iDeepLinkService != null) {
            return iDeepLinkService.LJJLIIIIJ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    public final boolean LJIIIIZZ() {
        ServiceManager.get();
        return ((IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII()).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    public final Class<? extends Activity> getSplashActivityClass() {
        return ((IMainOutBridgeService) this.LIZIZ.getValue()).getSplashActivityClass();
    }

    @Override // com.ss.android.ugc.aweme.journey.INewUserMainModuleService
    public final void setContentLanguage(String str) {
        ServiceManager.get();
        ((IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII()).setContentLanguage(str);
    }
}
