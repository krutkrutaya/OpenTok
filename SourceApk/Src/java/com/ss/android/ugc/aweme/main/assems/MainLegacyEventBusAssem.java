package com.ss.android.ugc.aweme.main.assems;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038T;
import X.03cw;
import X.049o;
import X.049q;
import X.04TG;
import X.04UX;
import X.04lZ;
import X.04mY;
import X.04oq;
import X.04tK;
import X.09Oe;
import X.0EGO;
import X.C05hS;
import X.C05zW;
import X.C06NS;
import X.C06OO;
import X.C126506Op;
import X.C126606Oq;
import X.C134906Rv;
import Y.ARunnableS66S0200000_37_I1;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.contentlanguage.api.ContentLanguageGuideServiceImpl;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MainLegacyEventBusAssem extends BaseMainContainerAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile HomePageViewPagerAbility LL;
    public 03cw LLJJIJI;
    public 049q LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(MainLegacyEventBusAssem.class, "homepageViewPagerAbility", "getHomepageViewPagerAbility()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(com.ss.android.ugc.aweme.main.MainActivity r6, com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel r7, java.lang.String r8) {
        /*
            r5 = this;
            boolean r0 = X.C06H3.LIZ()
            r4 = 0
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r1 = r5.LL
            if (r1 != 0) goto L59
            monitor-enter(r5)
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r1 = r5.LL     // Catch: java.lang.Throwable -> L48
            if (r1 != 0) goto L58
            X.049q r1 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L48
            if (r1 != 0) goto L30
            X.03cw r3 = r5.LLJJIJI     // Catch: java.lang.Throwable -> L48
            if (r3 != 0) goto L1e
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L48
            r5.LLJJIJI = r3     // Catch: java.lang.Throwable -> L48
        L1e:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L48
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L48
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L48
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L48
            if (r1 != 0) goto L30
            r1 = r4
            goto L38
        L30:
            java.lang.Class<com.ss.android.ugc.aweme.base.HomePageViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.HomePageViewPagerAbility.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L48
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r1 = (com.ss.android.ugc.aweme.base.HomePageViewPagerAbility) r1     // Catch: java.lang.Throwable -> L48
        L38:
            r5.LL = r1     // Catch: java.lang.Throwable -> L48
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L48
            if (r1 != 0) goto L59
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L48:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L4b:
            X.03cw r1 = X.04aU.LJI(r6, r4)
            java.lang.Class<com.ss.android.ugc.aweme.base.HomePageViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.HomePageViewPagerAbility.class
            X.03dX r1 = X.04nN.LIZJ(r1, r0)
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r1 = (com.ss.android.ugc.aweme.base.HomePageViewPagerAbility) r1
            goto L59
        L58:
            monitor-exit(r5)
        L59:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJLIL
            r1.tc(r4, r0, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.MainLegacyEventBusAssem.Ts(com.ss.android.ugc.aweme.main.MainActivity, com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel, java.lang.String):void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MainLegacyEventBusAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onHideLivePopupWindowEvent(C134906Rv c134906Rv) {
        if (((Boolean) 0EGO.LIZ.getValue()).booleanValue()) {
            return;
        }
        C05zW.LIZIZ.LJIIIZ("ad");
    }

    @04TG
    public final void onMobEnterFromEvent(C126506Op c126506Op) {
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            return;
        }
        04lZ.LIZIZ(r0).setEventType(c126506Op.LIZ);
    }

    @04TG
    public final void onMobRequestIdEvent(C126606Oq c126606Oq) {
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            return;
        }
        04lZ.LIZIZ(r0).LLJJJJLIIL = c126606Oq.LIZ;
    }

    @04TG
    public final void onScrollToProfileEvent(C06OO c06oo) {
        MainActivity mainActivity;
        if (c06oo == null) {
            return;
        }
        02LM r5 = 04tK.LIZ(this);
        if (!(r5 instanceof MainActivity) || (mainActivity = (MainActivity) r5) == null) {
            return;
        }
        HomePageDataViewModel homePageDataViewModelLIZIZ = 04lZ.LIZIZ(mainActivity);
        04oq r3 = mainActivity.mCommerceActivityObserver;
        String str = c06oo.LIZJ;
        if (str == null) {
            str = "";
        }
        if (c06oo.LIZ != mainActivity.hashCode()) {
            return;
        }
        boolean z = c06oo.LIZLLL;
        homePageDataViewModelLIZIZ.LLJLL = z;
        if (z) {
            Ts(mainActivity, homePageDataViewModelLIZIZ, str);
        } else {
            if (r3.LIZ(str, homePageDataViewModelLIZIZ.getEventType())) {
                return;
            }
            Ts(mainActivity, homePageDataViewModelLIZIZ, str);
        }
    }

    @04TG
    public final void onVideoPageChangeEvent(C06NS c06ns) {
        MainActivity mainActivity;
        Context context;
        Aweme aweme;
        if (c06ns.LIZ == null) {
            return;
        }
        MainActivity mainActivityLIZ = 04tK.LIZ(this);
        if (!(mainActivityLIZ instanceof MainActivity) || (mainActivity = mainActivityLIZ) == null) {
            return;
        }
        HomePageDataViewModel homePageDataViewModelLIZIZ = 04lZ.LIZIZ(mainActivity);
        String authorUid = AwemeExtKt.getAuthorUid(c06ns.LIZ);
        Aweme aweme2 = c06ns.LIZ;
        homePageDataViewModelLIZIZ.LLJLIL = aweme2;
        09Oe.LIZIZ = aweme2 != null ? aweme2.getAid() : "";
        Aweme aweme3 = homePageDataViewModelLIZIZ.LLJLIL;
        if (aweme3 != null) {
            aweme3.getAid();
        }
        if (TextUtils.equals(homePageDataViewModelLIZIZ.LLJJIJIL, authorUid)) {
            return;
        }
        homePageDataViewModelLIZIZ.LLJJIJIL = authorUid;
        mainActivity.mCommerceActivityObserver.LIZJ.onVideoPageChangeEvent(c06ns.LIZ, c06ns.LIZIZ);
        Context contextLIZ = 04tK.LIZ(this);
        if (!(contextLIZ instanceof MainActivity) || (context = (MainActivity) contextLIZ) == null) {
            return;
        }
        HomePageDataViewModel homePageDataViewModelLIZIZ2 = 04lZ.LIZIZ(context);
        Aweme aweme4 = c06ns.LIZ;
        if (aweme4 == null || !AwemeExtKt.isAdTraffic(aweme4) || (aweme = c06ns.LIZ) == null || !C05hS.LLD(aweme)) {
            04UX.LIZLLL(new ARunnableS66S0200000_37_I1(context, homePageDataViewModelLIZIZ2, 5), 300);
        }
        ((MainActivity) context).mCommerceActivityObserver.LIZIZ();
        ServiceManager.get();
        ((IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII()).LIZLLL(context, null);
        Aweme aweme5 = c06ns.LIZ;
        if (aweme5 == null || !AwemeExtKt.isAdTraffic(aweme5)) {
            return;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LJIILJJIL();
    }
}
