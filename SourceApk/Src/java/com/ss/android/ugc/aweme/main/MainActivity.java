package com.ss.android.ugc.aweme.main;

import X.00fM;
import X.02xZ;
import X.02xm;
import X.02y4;
import X.02zH;
import X.0304;
import X.037B;
import X.038C;
import X.039m;
import X.03Ki;
import X.03WG;
import X.03gm;
import X.03ny;
import X.05hE;
import X.05jk;
import X.05l7;
import X.05lH;
import X.05o3;
import X.05qh;
import X.066M;
import X.0672;
import X.067S;
import X.06Le;
import X.06lK;
import X.07T0;
import X.07TW;
import X.07vz;
import X.080q;
import X.089S;
import X.0BX5;
import X.0Bh3;
import X.0Bp9;
import X.0Bpa;
import X.0Puc;
import X.1AQh;
import X.1X0c;
import X.C014204Ct;
import X.C049K;
import X.C04FM;
import X.C04G0;
import X.C04G1;
import X.C04J8;
import X.C04PU;
import X.C04T3;
import X.C04UX;
import X.C04YD;
import X.C053C;
import X.C056I;
import X.C05VJ;
import X.C05W2;
import X.C063104Vo;
import X.C069104Xw;
import X.C070304Yi;
import X.C119904hI;
import X.C140604kd;
import X.C146404lZ;
import X.C152504mY;
import X.C158604nX;
import X.C166704oq;
import X.C306705Rg;
import X.C317105Vg;
import X.C336605b9;
import X.C376109gb;
import X.C67770AuZ;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC021104Fk;
import X.InterfaceC021304Fm;
import X.InterfaceC056004Sv;
import X.InterfaceC072504Ze;
import X.InterfaceC084904be;
import X.InterfaceC103604ef;
import X.InterfaceC107504fI;
import X.InterfaceC110804fp;
import X.InterfaceC2399051o;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.IMainAdScene;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM;
import com.bytedance.ies.ugc.aweme.commercialize.splash.core.SplashSettingServiceImpl;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.setting.ISplashSettingService;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.BackRefreshStrategyAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.MainDialogAbility;
import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.feed.photos.clearmode.PhotoClearModeOwnerAbility;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.BusinessModuleService;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class MainActivity extends C04FM implements C04G0, 037B, InterfaceC021104Fk, InterfaceC021304Fm, C04G1, InterfaceC0061049q, InterfaceC0059049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7HELIOSLCI2ZigtICF9BSQlJw4wPCw6IDsq";
    public AdHomePageDataVM adHomePageDataVM;
    public HomeTabAbility communication_gen_field_com_bytedance_tiktok_homepage_mainfragment_HomeTabAbility;
    public BackRefreshStrategyAbility communication_gen_field_com_ss_android_ugc_aweme_base_BackRefreshStrategyAbility;
    public HomePageViewPagerAbility communication_gen_field_com_ss_android_ugc_aweme_base_HomePageViewPagerAbility;
    public MainBusinessAbility communication_gen_field_com_ss_android_ugc_aweme_base_MainBusinessAbility;
    public MainDialogAbility communication_gen_field_com_ss_android_ugc_aweme_base_MainDialogAbility;
    public BottomTabAbility communication_gen_field_com_ss_android_ugc_aweme_base_activity_BottomTabAbility;
    public HomeViewPagerAbility communication_gen_field_com_ss_android_ugc_aweme_base_mainfragment_HomeViewPagerAbility;
    public MainPageBusinessAbility communication_gen_field_com_ss_android_ugc_aweme_base_mainpagefragment_MainPageBusinessAbility;
    public InterfaceC2399051o communication_gen_field_com_ss_android_ugc_aweme_ecommerce_mall_service_ability_ShopManuallyPushLifeCycleAbility;
    public PhotoClearModeOwnerAbility communication_gen_field_com_ss_android_ugc_aweme_feed_photos_clearmode_PhotoClearModeOwnerAbility;
    public IPerformanceAbility communication_gen_field_com_ss_android_ugc_aweme_main_IPerformanceAbility;
    public boolean hasForbiddedFocusCallback;
    public HomePageDataViewModel homeViewModel;
    public 1X0c layoutInflaterWithDecorCache;
    public DataCenter mDataCenter;
    public boolean mLastFocusValue;
    public boolean showToast;
    public ScrollSwitchStateManager stateManager;
    public C056I homePageService = C056I.LIZIZ;
    public boolean mIsFirstVisible = true;
    public AtomicBoolean lazyDoItCalled = new AtomicBoolean(false);
    public C166704oq mCommerceActivityObserver = null;
    public 0Puc mActivityResultListener = null;

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private void callLazyDoIt() {
        if (this.lazyDoItCalled.compareAndSet(false, true)) {
            lazyDoItMainThread();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_main_MainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(MainActivity mainActivity) {
        mainActivity.com_ss_android_ugc_aweme_main_MainActivity__onStop$___twin___();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                mainActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(MainActivity mainActivity) {
        com_ss_android_ugc_aweme_main_MainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(mainActivity);
        try {
            mainActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(MainActivity mainActivity, int i) {
        mainActivity.com_ss_android_ugc_aweme_main_MainActivity__setTheme$___twin___(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, mainActivity);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, mainActivity);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    mainActivity.getTheme().applyStyle(2131887424, true);
                } else {
                    mainActivity.getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    mainActivity.getTheme().applyStyle(2131887425, true);
                } else {
                    mainActivity.getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(mainActivity);
    }

    private void ensureLazyDoItFinallyCalled() {
        C04UX.LIZLLL(new 067S(this), 10000);
    }

    private HomePageViewPagerAbility homepageViewPagerAbilityWithKnitExp() {
        return C376109gb.LIZ(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$beforeSuperOnCreate$0() {
        if (!089S.LIZ()) {
            return null;
        }
        C063104Vo c063104Vo = C063104Vo.LIZIZ;
        if (c063104Vo.getTag() == hashCode()) {
            return null;
        }
        c063104Vo.LJIIL(hashCode());
        c063104Vo.clear();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$beforeSuperOnCreate$1() {
        C063104Vo c063104Vo = C063104Vo.LIZIZ;
        if (c063104Vo.getTag() != 0) {
            return null;
        }
        c063104Vo.LJIIL(hashCode());
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$beforeSuperOnCreate$2() {
        02xm.LIZ("MainActivity@93b6.beforeSuperOnCreate$1L");
        05jk.LJ(getIntent());
        02xm.LIZIZ("MainActivity@93b6.beforeSuperOnCreate$1L");
    }

    public static InterfaceC084904be lambda$beforeSuperOnCreate$3() {
        05hE.LIZ.getClass();
        return 05hE.LIZIZ;
    }

    public static /* synthetic */ InterfaceC084904be lambda$beforeSuperOnCreate$4() {
        return new C336605b9(false, false);
    }

    public static /* synthetic */ Unit lambda$beforeSuperOnCreate$5(C053C c053c) {
        c053c.yc1(new 05l7());
        c053c.yc1(new 05lH());
        return null;
    }

    public static /* synthetic */ void lambda$semisugar$callLazyDoIt$0(MainActivity mainActivity) {
        02xm.LIZ("MainActivity@93b6.ensureLazyDoItFinallyCalled$1L");
        mainActivity.callLazyDoIt();
        02xm.LIZIZ("MainActivity@93b6.ensureLazyDoItFinallyCalled$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void setAllowPrepareVideo() {
        /*
            r7 = this;
            boolean r0 = X.03Kt.LIZ()
            r5 = 3
            r6 = 2
            r4 = 0
            if (r0 == 0) goto L36
            boolean r2 = X.044e.LJI
            android.content.Intent r0 = r7.getIntent()
            boolean r1 = X.05jk.LIZLLL(r0)
            if (r2 == 0) goto L1e
            X.039Z r0 = X.038T.LIZ()
            if (r1 == 0) goto L1c
            r5 = 2
        L1c:
            r0.LJIIJ = r5
        L1e:
            X.04Dh r0 = X.C015604Dh.LIZ
            com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM r0 = r7.adHomePageDataVM
            boolean r0 = r0.LL
            if (r0 != 0) goto L29
            if (r2 != 0) goto L29
            r4 = 1
        L29:
            X.C015604Dh.LJIIZILJ(r4)
            boolean r0 = X.C015604Dh.LJIIIIZZ()
            if (r0 == 0) goto L35
            X.C015604Dh.LJIILIIL()
        L35:
            return
        L36:
            X.02zH r0 = X.03Kt.LJJIJL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6e
            boolean r2 = X.044e.LJI
            android.content.Intent r0 = r7.getIntent()
            boolean r1 = X.05jk.LIZLLL(r0)
            if (r2 == 0) goto L59
            X.039Z r0 = X.038T.LIZ()
            if (r1 == 0) goto L57
            r5 = 2
        L57:
            r0.LJIIJ = r5
        L59:
            X.04Dh r0 = X.C015604Dh.LIZ
            com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM r0 = r7.adHomePageDataVM
            boolean r0 = r0.LL
            r0 = r0 ^ 1
            X.C015604Dh.LJIIZILJ(r0)
            boolean r0 = X.C015604Dh.LJIIIIZZ()
            if (r0 == 0) goto L35
            X.C015604Dh.LJIILIIL()
            return
        L6e:
            android.content.Intent r0 = r7.getIntent()
            boolean r3 = X.05jk.LIZLLL(r0)
            boolean r2 = X.044e.LJI
            android.content.Intent r1 = r7.getIntent()
            java.lang.String r0 = "from_short_applink"
            boolean r1 = r1.getBooleanExtra(r0, r4)     // Catch: java.lang.Throwable -> L83
            goto L84
        L83:
            r1 = 0
        L84:
            if (r3 == 0) goto L9e
            X.039Z r0 = X.038T.LIZ()
            r0.LJIIJ = r6
            if (r1 == 0) goto Lae
        L8e:
            boolean r0 = X.0Ex4.LIZ
            if (r0 == 0) goto Lae
            X.04Dh r0 = X.C015604Dh.LIZ
            com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM r0 = r7.adHomePageDataVM
            boolean r0 = r0.LL
            r0 = r0 ^ 1
            X.C015604Dh.LJIIZILJ(r0)
            return
        L9e:
            if (r1 == 0) goto La8
            X.039Z r1 = X.038T.LIZ()
            r0 = 4
            r1.LJIIJ = r0
            goto L8e
        La8:
            X.039Z r0 = X.038T.LIZ()
            r0.LJIIJ = r5
        Lae:
            X.04Dh r0 = X.C015604Dh.LIZ
            com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM r0 = r7.adHomePageDataVM
            boolean r0 = r0.LL
            if (r0 != 0) goto Lb9
            if (r2 != 0) goto Lb9
            r4 = 1
        Lb9:
            X.C015604Dh.LJIIZILJ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.MainActivity.setAllowPrepareVideo():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private boolean shouldFinishDuplicateLauncherActivity() {
        return !C05W2.LIZIZ(this) && TextUtils.equals(getIntent().getAction(), "android.intent.action.MAIN") && getIntent().getCategories() != null && getIntent().getCategories().size() > 0 && getIntent().getCategories().contains("android.intent.category.LAUNCHER") && !isTaskRoot();
    }

    private void tryCheckSplashAdsAdvance() {
        if (((Boolean) C317105Vg.LIZ.getValue()).booleanValue()) {
            C166704oq c166704oq = this.mCommerceActivityObserver;
            Intent intent = getIntent();
            c166704oq.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MainActivity checkSplashAdsForColdStart intent!=null? ");
            sbLIZ.append(intent == null);
            02y4.LIZIZ(sbLIZ);
            IMainAdScene iMainAdScene = c166704oq.LIZJ;
            if (iMainAdScene != null) {
                iMainAdScene.checkSplashAdsForColdStart(intent);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private synchronized void tryInitInflaterWithCache() {
        LayoutInflater layoutInflater;
        if (this.layoutInflaterWithDecorCache == null && (layoutInflater = (LayoutInflater) super.getSystemService("layout_inflater")) != null) {
            this.layoutInflaterWithDecorCache = new 1X0c(this, layoutInflater);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void afterCallSceneActivityCreated(android.os.Bundle r8, X.C177504qa r9) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.MainActivity.afterCallSceneActivityCreated(android.os.Bundle, X.04qa):void");
    }

    public void beforeCallSceneActivityCreated(Bundle bundle) {
        02xZ.LJIIJJI("main_act_super_duration", true);
        02xZ.LIZ("main_act_super_to_contentview", true);
        039m.LIZ().LJ("main_act_create_part2", false);
        C166704oq c166704oq = this.mCommerceActivityObserver;
        c166704oq.getClass();
        ISplashAdService iSplashAdService = (ISplashAdService) PluggableExtentionKt.pluggableSpi(ISplashAdService.class);
        c166704oq.LIZIZ = C146404lZ.LIZIZ(c166704oq.LIZ);
        C05VJ.LIZ(c166704oq.LIZ);
        if (((Boolean) 03WG.LJJIIJ.getValue()).booleanValue() && iSplashAdService != null && iSplashAdService.LJIJJ() && !iSplashAdService.LJIILL()) {
            iSplashAdService.LJJIJL();
        }
        c166704oq.LIZJ.onCreate();
        03ny.LJII(true, new 0672(c166704oq));
        if (!066M.LIZ) {
            Object obj = 066M.LIZIZ;
            synchronized (obj) {
                066M.LIZ = true;
                obj.notifyAll();
            }
        }
        setAllowPrepareVideo();
        ServiceManager.get();
        if (((ISplashSettingService) SplashSettingServiceImpl.LIZJ()).LIZ()) {
            05jk.LJ(getIntent());
        }
        039m.LIZ().LJI("main_act_create_part2");
        02xZ.LJIIJJI("main_act_super_to_contentview", true);
        02xZ.LIZ("main_act_contentview_duration", true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void beforeSuperOnCreate(android.os.Bundle r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.MainActivity.beforeSuperOnCreate(android.os.Bundle, boolean):void");
    }

    @Override // X.InterfaceC0061049q
    public void bindAbility(Object obj, Class cls) {
        if (cls == HomeTabAbility.class) {
            this.communication_gen_field_com_bytedance_tiktok_homepage_mainfragment_HomeTabAbility = (HomeTabAbility) obj;
        } else if (cls == BackRefreshStrategyAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_BackRefreshStrategyAbility = (BackRefreshStrategyAbility) obj;
        } else if (cls == HomePageViewPagerAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_HomePageViewPagerAbility = (HomePageViewPagerAbility) obj;
        } else if (cls == MainBusinessAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_MainBusinessAbility = (MainBusinessAbility) obj;
        } else if (cls == MainDialogAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_MainDialogAbility = (MainDialogAbility) obj;
        } else if (cls == BottomTabAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_activity_BottomTabAbility = (BottomTabAbility) obj;
        } else if (cls == HomeViewPagerAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_mainfragment_HomeViewPagerAbility = (HomeViewPagerAbility) obj;
        } else if (cls == MainPageBusinessAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_mainpagefragment_MainPageBusinessAbility = (MainPageBusinessAbility) obj;
        } else if (cls == InterfaceC2399051o.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_ecommerce_mall_service_ability_ShopManuallyPushLifeCycleAbility = (InterfaceC2399051o) obj;
        } else if (cls == PhotoClearModeOwnerAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_feed_photos_clearmode_PhotoClearModeOwnerAbility = (PhotoClearModeOwnerAbility) obj;
        } else if (cls == IPerformanceAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_main_IPerformanceAbility = (IPerformanceAbility) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public void com_ss_android_ugc_aweme_main_MainActivity__onStop$___twin___() {
        03gm.LIZ.getClass();
        03gm.LJIIJ = true;
        Function0 function0 = 03gm.LJIILL;
        if (function0 != null) {
            function0.invoke();
            03gm.LJIILL = null;
        }
        super.onStop();
    }

    public void com_ss_android_ugc_aweme_main_MainActivity__setTheme$___twin___(int i) {
        super.setTheme(i);
    }

    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (Throwable th) {
            03Ki.LJI(th);
            07vz r3 = new 07vz();
            r3.LIZ.put("message", th.getMessage());
            0BX5.LIZIZ("main_activity_dispatch_error", "", r3.LJ());
            return false;
        }
    }

    @Override // X.C04G1
    public boolean enableSkipGatherRegion() {
        return ((Boolean) 0Bh3.LIZ.getValue()).booleanValue();
    }

    @Override // X.C04G1
    public boolean enableSkipInset() {
        return ((Boolean) C67770AuZ.LIZ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC0061049q
    public Object getAbility(Class cls) {
        if (cls == HomeTabAbility.class) {
            return this.communication_gen_field_com_bytedance_tiktok_homepage_mainfragment_HomeTabAbility;
        }
        if (cls == BackRefreshStrategyAbility.class) {
            return this.communication_gen_field_com_ss_android_ugc_aweme_base_BackRefreshStrategyAbility;
        }
        if (cls == HomePageViewPagerAbility.class) {
            return this.communication_gen_field_com_ss_android_ugc_aweme_base_HomePageViewPagerAbility;
        }
        if (cls == MainBusinessAbility.class) {
            return this.communication_gen_field_com_ss_android_ugc_aweme_base_MainBusinessAbility;
        }
        if (cls == MainDialogAbility.class) {
            return this.communication_gen_field_com_ss_android_ugc_aweme_base_MainDialogAbility;
        }
        if (cls == BottomTabAbility.class) {
            return this.communication_gen_field_com_ss_android_ugc_aweme_base_activity_BottomTabAbility;
        }
        if (cls == HomeViewPagerAbility.class) {
            return this.communication_gen_field_com_ss_android_ugc_aweme_base_mainfragment_HomeViewPagerAbility;
        }
        if (cls == MainPageBusinessAbility.class) {
            return this.communication_gen_field_com_ss_android_ugc_aweme_base_mainpagefragment_MainPageBusinessAbility;
        }
        if (cls == InterfaceC2399051o.class) {
            return this.communication_gen_field_com_ss_android_ugc_aweme_ecommerce_mall_service_ability_ShopManuallyPushLifeCycleAbility;
        }
        if (cls == PhotoClearModeOwnerAbility.class) {
            return this.communication_gen_field_com_ss_android_ugc_aweme_feed_photos_clearmode_PhotoClearModeOwnerAbility;
        }
        if (cls == IPerformanceAbility.class) {
            return this.communication_gen_field_com_ss_android_ugc_aweme_main_IPerformanceAbility;
        }
        return null;
    }

    @Override // X.C04G0
    public 06Le getHelper() {
        HomePageViewPagerAbility homePageViewPagerAbilityLIZ = C376109gb.LIZ(this);
        if (homePageViewPagerAbilityLIZ == null) {
            return null;
        }
        return homePageViewPagerAbilityLIZ.mm();
    }

    @Override // X.InterfaceC0059049o
    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC056004Sv getStateSaveStrategy() {
        if (!C04YD.LIZ()) {
            return super.getStateSaveStrategy();
        }
        final ClassLoader classLoader = getClassLoader();
        return new InterfaceC056004Sv(classLoader) { // from class: X.04YH
            public final ClassLoader LIZ;
            public final String LIZIZ = UUID.randomUUID().toString();
            public final String LIZJ = UUID.randomUUID().toString();
            public String LIZLLL;
            public String LJ;

            {
                this.LIZ = classLoader;
            }

            @Override // X.InterfaceC056004Sv
            public final void LIZ(Bundle bundle, Bundle bundle2) throws InterruptedException {
                String string;
                ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
                if (iCreativeSAAService != null && !iCreativeSAAService.hasCreativeToolContainerScene()) {
                    00fM.LJJIIJ(bundle, bundle2, "saf_state_save_directly");
                    return;
                }
                if (bundle.containsKey("Key_SAFStateSaveStrategy_Scene") || bundle.containsKey("Key_SAFStateSaveStrategy_Verify")) {
                    throw new IllegalStateException("Host have multi scene environment");
                }
                00fM.LJJIL("Key_SAFStateSaveStrategy_Scene", this.LIZIZ, bundle);
                00fM.LJJIL("Key_SAFStateSaveStrategy_Verify", this.LIZJ, bundle);
                ((HashMap) 0VFl.LIZ).put(this.LIZIZ, C225711PZb.LIZ(bundle2));
                try {
                    C230501PhK c230501PhK = C230441PhE.LIZ;
                    C230441PhE.LIZIZ(this.LIZIZ, this.LIZJ, bundle2, ((Number) 1EzC.LIZ.getValue()).longValue(), 16);
                } catch (RuntimeException e) {
                    HashMap map = new HashMap();
                    AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
                    if (abstractC043504OaLIZIZ == null || (string = abstractC043504OaLIZIZ.toString()) == null) {
                        string = "";
                    }
                    map.put("root_page", string);
                    Npth.reportBizException("SAFStateSaveLargeTransactionStrategy", e, "writeBundleToDiskAsync fail ", map);
                }
            }

            public final void LIZIZ(Bundle bundle) {
                int i = Build.VERSION.SDK_INT;
                if (i == 29 || i == 28) {
                    ClassLoader classLoader2 = bundle.getClassLoader();
                    if (Intrinsics.LJI(classLoader2 != null ? classLoader2.getClass().getName() : null, "java.lang.BootClassLoader")) {
                        bundle.setClassLoader(this.LIZ);
                    }
                }
            }

            @Override // X.InterfaceC056004Sv
            public final void LIZJ() {
                Map map = 0VFl.LIZ;
                03ls.LIZJ(map).remove(this.LIZLLL);
                ((HashMap) map).remove(this.LIZIZ);
                C230501PhK c230501PhK = C230441PhE.LIZ;
                String str = this.LIZLLL;
                String str2 = this.LJ;
                ExecutorService executorService = C230441PhE.LIZJ;
                executorService.execute(new RunnableC230491PhJ(str, str2));
                executorService.execute(new RunnableC230491PhJ(this.LIZIZ, this.LIZJ));
            }

            @Override // X.InterfaceC056004Sv
            public final Bundle onRestoreInstanceState(Bundle bundle) {
                String string;
                Bundle bundle2 = bundle.getBundle("saf_state_save_directly");
                if (bundle2 != null) {
                    LIZIZ(bundle2);
                    return bundle2;
                }
                String string2 = bundle.getString("Key_SAFStateSaveStrategy_Scene");
                if (string2 == null || (string = bundle.getString("Key_SAFStateSaveStrategy_Verify")) == null) {
                    return null;
                }
                this.LIZLLL = string2;
                this.LJ = string;
                HashMap map = (HashMap) 0VFl.LIZ;
                Bundle bundle3 = (Bundle) map.get(string2);
                if (bundle3 != null) {
                    map.remove(string2);
                    return bundle3;
                }
                C230501PhK c230501PhK = C230441PhE.LIZ;
                Bundle bundleLIZ = C230441PhE.LIZ(string2, string);
                if (bundleLIZ == null || bundleLIZ.size() <= 0) {
                    return null;
                }
                LIZIZ(bundleLIZ);
                return bundleLIZ;
            }
        };
    }

    @Override // X.C04FM
    public Object getSystemService(String str) {
        if (((Boolean) C04PU.LIZIZ.getValue()).booleanValue() && "layout_inflater".equals(str)) {
            tryInitInflaterWithCache();
            1X0c r0 = this.layoutInflaterWithDecorCache;
            if (r0 != null) {
                return r0;
            }
        }
        return super.getSystemService(str);
    }

    public View getVisionSearchRect() {
        return null;
    }

    public void lazyDoItMainThread() {
        if (isDestroyed() || !this.showToast || this.adHomePageDataVM.La3()) {
            return;
        }
        this.homePageService.LJJIFFI().LIZIZ(this);
        this.showToast = false;
    }

    public void onActivityReenter(int i, Intent intent) {
        String stringExtra;
        HomePageViewPagerAbility homePageViewPagerAbilityPZ;
        MainRootFragment mainRootFragmentMrfOrCrash = mrfOrCrash("onActivityReenter");
        if (mainRootFragmentMrfOrCrash != null) {
            1AQh.LIZ(i, mainRootFragmentMrfOrCrash.LLJLILLLLZIIL);
            if (-1 == i && intent != null) {
                try {
                    stringExtra = intent.getStringExtra("feed_share_element_aid");
                } catch (Exception unused) {
                    stringExtra = null;
                }
                if (mainRootFragmentMrfOrCrash.xZ().Ra3() instanceof InterfaceC110804fp) {
                    mainRootFragmentMrfOrCrash.xZ().Ra3().LLJJIJIIJIL(stringExtra);
                } else if ((mainRootFragmentMrfOrCrash.xZ().Ra3() instanceof MainFragment) && (homePageViewPagerAbilityPZ = mainRootFragmentMrfOrCrash.pZ()) != null && stringExtra != null) {
                    homePageViewPagerAbilityPZ.Zw(stringExtra);
                }
            }
        }
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onActivityReenter(i, intent);
    }

    @Override // X.InterfaceC021104Fk
    public boolean onBroadcastActivityResult(int i, int i2, Intent intent) {
        0Puc r0 = this.mActivityResultListener;
        if (r0 == null) {
            return false;
        }
        return r0.onActivityResult(i, i2, intent);
    }

    @Override // X.C04FM
    public void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.MainActivity", "onCreate", true);
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.MainActivity", "onCreate", false);
    }

    @Override // X.InterfaceC021304Fm
    public void onDrawFirstFrame(Map<String, Object> map) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onNewIntent(Intent intent) {
        03Ki.LJ("saf: MainActivity onNewIntent Start");
        super.onNewIntent(intent);
        if (intent != null) {
            try {
                if (intent.getBooleanExtra("from_new_user_journey", false)) {
                    getIntent().putExtra("INTENT_BTM", INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent).getBundle("INTENT_BTM"));
                    getIntent().putExtra("pre_mainactivity_first_enter", Boolean.valueOf(intent.getBooleanExtra("pre_mainactivity_first_enter", false)));
                    return;
                }
            } catch (Exception unused) {
            }
        }
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi(IDeepLinkService.class);
        if (intent != null && intent.getData() != null && iDeepLinkService != null) {
            if (iDeepLinkService.LJJJJI(intent)) {
                C04T3.LIZ(this, intent, "saf_main_on_new_intent", true);
                return;
            }
            iDeepLinkService.LJJIJL(intent);
        }
        if (getNavigationScene() != null) {
            String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "saf_main_intent_target");
            if (TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra)) {
                02zH r3 = 0Bpa.LIZ;
                boolean z = ((Boolean) r3.getValue()).booleanValue() && intent.getAction() == null && intent.getCategories() == null && (intent.getFlags() & 4194304) != 0;
                boolean z2 = ((Boolean) r3.getValue()).booleanValue() && (SAFExtensionKt.LJIIZILJ(this) instanceof 05o3);
                if (z && z2) {
                    return;
                }
                if (0Bp9.LIZ(intent)) {
                    if (!(SAFExtensionKt.LJIIZILJ(this) instanceof MainRootFragment) && (intent.getFlags() & 67108864) == 0) {
                        return;
                    }
                } else if (getIntent().getBooleanExtra("from_share", false)) {
                    getIntent().removeExtra("from_share");
                    return;
                }
                strINVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = "saf_home_target";
            }
            if ("saf_creative_tool_target".equals(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra)) {
                InterfaceC103604ef interfaceC103604efLIZLLL = C119904hI.LIZLLL(this);
                if ((interfaceC103604efLIZLLL instanceof 038C) && (interfaceC103604efLIZLLL instanceof InterfaceC107504fI)) {
                    ((InterfaceC107504fI) interfaceC103604efLIZLLL).v0(INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent));
                    return;
                }
            }
            if ("saf_home_target".equals(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra)) {
                setIntent(intent);
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("main_on_new_intent_try_jump_to_main_enable", true) && getRootFragmentClz() != MainRootFragment.class && C04T3.LJ(this)) {
                    return;
                }
            }
            navigateAccordingConfiguration(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
        } else {
            C04J8 c04j8LJIIZILJ = SAFExtensionKt.LJIIZILJ(this);
            if (c04j8LJIIZILJ instanceof MainRootFragment) {
                setIntent(intent);
            }
            c04j8LJIIZILJ.v0(INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent));
        }
        03Ki.LJ("saf: MainActivity onNewIntent End");
    }

    @Override // X.C04FM
    public void onRestoreInstanceState(Bundle bundle) {
        this.homePageService.LJJIFFI().LIZJ(this, bundle);
        super.onRestoreInstanceState(bundle);
    }

    @Override // X.C04FM
    public void onResume() {
        boolean zPush = MethodIDManager.push(71646);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.MainActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.MainActivity", "onResume", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.MainActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.MainActivity", "onStart", false);
    }

    public void onStop() {
        boolean zPush = MethodIDManager.push(71628);
        com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(this);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void onWindowFocusChanged(boolean z) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.main.MainActivity", "onWindowFocusChanged", true);
        if (z) {
            if (07T0.LIZ() && ((!07T0.LIZIZ() || (07T0.LIZIZ() && !((BusinessModuleService) ServiceManager.get().getService(BusinessModuleService.class)).isOriginalWindowFocusExecuted())) && !this.hasForbiddedFocusCallback && this.mLastFocusValue)) {
                this.hasForbiddedFocusCallback = true;
                if (((Boolean) 07TW.LJI.getValue()).booleanValue() && 07T0.LIZ()) {
                    super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
                    return;
                }
                return;
            }
            if (07TW.LIZIZ() && 07T0.LIZ() && this.mIsFirstVisible && 07TW.LIZIZ() && 080q.LJ != null) {
                ViewParent viewParent = 080q.LIZLLL;
                Field fieldLIZ = C306705Rg.LIZ(viewParent != null ? viewParent.getClass() : null, "mWindowFocusChanged");
                if (fieldLIZ != null) {
                    fieldLIZ.setAccessible(true);
                    fieldLIZ.set(080q.LIZLLL, Boolean.valueOf(080q.LIZ));
                }
                ViewParent viewParent2 = 080q.LIZLLL;
                Field fieldLIZ2 = C306705Rg.LIZ(viewParent2 != null ? viewParent2.getClass() : null, "mAdded");
                if (fieldLIZ2 != null) {
                    fieldLIZ2.setAccessible(true);
                    fieldLIZ2.set(080q.LIZLLL, Boolean.valueOf(080q.LIZIZ));
                }
                ViewParent viewParent3 = 080q.LIZLLL;
                Field fieldLIZ3 = C306705Rg.LIZ(viewParent3 != null ? viewParent3.getClass() : null, "mUpcomingWindowFocus");
                if (fieldLIZ3 != null) {
                    fieldLIZ3.setAccessible(true);
                    fieldLIZ3.set(080q.LIZLLL, Boolean.valueOf(080q.LIZJ));
                }
            }
        }
        this.mLastFocusValue = z;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
        if (z && this.mIsFirstVisible) {
            this.mIsFirstVisible = false;
        }
    }

    public void prepareActivityVM() {
        this.stateManager = C140604kd.LIZIZ(this);
        this.homeViewModel = C146404lZ.LIZIZ(this);
    }

    public void refreshSlideSwitchCanScrollRight() {
        MainRootFragment mainSAFFragment = getMainSAFFragment();
        HomePageViewPagerAbility homePageViewPagerAbilityPZ = mainSAFFragment.pZ();
        if (homePageViewPagerAbilityPZ == null || !homePageViewPagerAbilityPZ.EM2()) {
            return;
        }
        Fragment fragmentRa3 = mainSAFFragment.xZ().Ra3();
        if (C049K.LIZIZ.LJFF(fragmentRa3, mainSAFFragment.LLLIIL, mainSAFFragment.wZ(), mainSAFFragment.vZ())) {
            return;
        }
        if (fragmentRa3 == null || !(fragmentRa3 instanceof MainFragment)) {
            mainSAFFragment.LLLIIL.bb3(mainSAFFragment.wZ());
            return;
        }
        Fragment fragment = (FeedFragment) mainSAFFragment.LLLIIL.eb3();
        if (fragment instanceof InterfaceC072504Ze) {
            InterfaceC072504Ze interfaceC072504Ze = (InterfaceC072504Ze) fragment;
            if ("FeedFollowFragment".equals(interfaceC072504Ze.CI()) || "MallMainFragment".equals(interfaceC072504Ze.CI()) || "FeedLearnFragment".equals(interfaceC072504Ze.CI()) || "FeedRecommendFragment".equals(interfaceC072504Ze.CI()) || "SocialFriendsFeedFragment".equals(interfaceC072504Ze.CI()) || "TTDspFragmentV2".equals(interfaceC072504Ze.CI()) || "NearByFragment".equals(interfaceC072504Ze.CI()) || "FeedPopularFragment".equals(interfaceC072504Ze.CI()) || "LiveFeedFragment".equals(interfaceC072504Ze.CI()) || 05qh.LIZIZ.Rl(((MainFragment) fragmentRa3).W2()) || "PlaymodeTopFeedFragment".equals(interfaceC072504Ze.CI()) || "PlaymodeNewFeedFragment".equals(interfaceC072504Ze.CI()) || "PlaymodeMoodBoostFeedFragment".equals(interfaceC072504Ze.CI()) || "ActivityTabContainerFragment".equals(interfaceC072504Ze.CI()) || "BaseExploreFeedFragment".equals(interfaceC072504Ze.CI()) || "SeriesFeedFragment".equals(interfaceC072504Ze.CI())) {
                mainSAFFragment.LLLIILIL.setEventType(((MainFragment) fragmentRa3).W2());
                mainSAFFragment.qZ().mCommerceActivityObserver.LIZIZ();
                return;
            }
        }
        mainSAFFragment.LLLIIL.bb3(mainSAFFragment.wZ());
    }

    @Override // X.InterfaceC0061049q
    public void registerAbilityLoadListener(06lK r1) {
    }

    public void setActivityResultListener(0Puc r1) {
        this.mActivityResultListener = r1;
    }

    public void setAdScrollRightControl() {
        getMainSAFFragment().qZ().mCommerceActivityObserver.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setStatusBarColor() {
        Window window = getWindow();
        window.clearFlags(201326592);
        window.getDecorView().setSystemUiVisibility(window.getDecorView().getSystemUiVisibility() | 1024 | 256);
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
        getWindow().setFlags(0, Integer.MIN_VALUE);
    }

    @Override // X.C04FM
    public void setTheme(int i) {
        com_ss_android_ugc_aweme_main_MainActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(this, i);
    }

    public void tryPreloadDecorView() {
        tryInitInflaterWithCache();
        1X0c r2 = this.layoutInflaterWithDecorCache;
        if (r2 != null) {
            if (1X0c.LJI.get()) {
                r2.LIZIZ = null;
            } else {
                r2.LIZIZ = 00fM.we(((Number) r2.LJFF.getValue()).intValue(), r2.LIZ, (ViewGroup) null);
            }
            1X0c r22 = this.layoutInflaterWithDecorCache;
            r22.getClass();
            if (1X0c.LJII.get()) {
                r22.LIZJ = null;
            } else {
                r22.LIZJ = 00fM.we(2131558484, r22.LIZ, (ViewGroup) null);
            }
        }
    }

    @Override // X.InterfaceC0061049q
    public void unbindAbility(Object obj, Class cls) {
        if (cls == HomeTabAbility.class) {
            this.communication_gen_field_com_bytedance_tiktok_homepage_mainfragment_HomeTabAbility = null;
        } else if (cls == BackRefreshStrategyAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_BackRefreshStrategyAbility = null;
        } else if (cls == HomePageViewPagerAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_HomePageViewPagerAbility = null;
        } else if (cls == MainBusinessAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_MainBusinessAbility = null;
        } else if (cls == MainDialogAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_MainDialogAbility = null;
        } else if (cls == BottomTabAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_activity_BottomTabAbility = null;
        } else if (cls == HomeViewPagerAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_mainfragment_HomeViewPagerAbility = null;
        } else if (cls == MainPageBusinessAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_base_mainpagefragment_MainPageBusinessAbility = null;
        } else if (cls == InterfaceC2399051o.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_ecommerce_mall_service_ability_ShopManuallyPushLifeCycleAbility = null;
        } else if (cls == PhotoClearModeOwnerAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_feed_photos_clearmode_PhotoClearModeOwnerAbility = null;
        } else if (cls == IPerformanceAbility.class) {
            this.communication_gen_field_com_ss_android_ugc_aweme_main_IPerformanceAbility = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public void unregisterAbilityLoadListener(06lK r1) {
    }
}
