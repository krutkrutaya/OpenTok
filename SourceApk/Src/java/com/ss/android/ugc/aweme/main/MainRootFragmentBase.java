package com.ss.android.ugc.aweme.main;

import X.01I2;
import X.02LM;
import X.02nn;
import X.02xO;
import X.02xZ;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.037L;
import X.038T;
import X.039E;
import X.039X;
import X.039m;
import X.03AX;
import X.03As;
import X.03B4;
import X.03BJ;
import X.03BU;
import X.03Dq;
import X.03E0;
import X.03IO;
import X.03Ki;
import X.03Kt;
import X.03SV;
import X.03U4;
import X.03cw;
import X.03gm;
import X.03ny;
import X.045l;
import X.05ha;
import X.05o5;
import X.05pg;
import X.05w0;
import X.05wt;
import X.06ND;
import X.06VK;
import X.06j1;
import X.084K;
import X.084W;
import X.084a;
import X.084q;
import X.0BnE;
import X.0BoB;
import X.0lvY;
import X.0m0v;
import X.0nVv;
import X.0psu;
import X.1WiL;
import X.1aHT;
import X.C015604Dh;
import X.C04HP;
import X.C04J8;
import X.C04JZ;
import X.C04T3;
import X.C05D1;
import X.C062304Vg;
import X.C077704aU;
import X.C091104ce;
import X.C101204eH;
import X.C119904hI;
import X.C128604ih;
import X.C140004kX;
import X.C149104m0;
import X.C149204m1;
import X.C149404m3;
import X.C152504mY;
import X.C155104my;
import X.C157404nL;
import X.C166704oq;
import X.C177504qa;
import X.C179604qv;
import X.C181404rD;
import X.C182604rP;
import X.C183404rX;
import X.C186004rx;
import X.C186504s2;
import X.C186804s5;
import X.C187304sA;
import X.C188004sH;
import X.C206704vI;
import X.C208404vZ;
import X.C208604vb;
import X.C328205Zn;
import X.C454309zd;
import X.EnumC102504eU;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC147304li;
import X.InterfaceC215004wd;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.applog.AppLog;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.app.services.ILauncherService;
import com.ss.android.ugc.aweme.base.BackRefreshStrategyAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.journey.events.NujPerformanceTrackerV2;
import com.ss.android.ugc.aweme.main.lancet.KtSafLancet;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class MainRootFragmentBase extends SAFTikTokFragment implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSgtICF9BSQlJx08JzEKOy40JSAiPQ0yOyA=";
    public MainActivity LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new C181404rD(this));
    public final C177504qa LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;
    public final C188004sH LLLFF;
    public volatile HomePageViewPagerAbility LLLFFI;
    public volatile BackRefreshStrategyAbility LLLFZ;
    public volatile MainBusinessAbility LLLI;
    public 03cw LLLII;
    public InterfaceC0061049q LLLIIII;

    static {
        02zt r3 = new 02zt(MainRootFragmentBase.class, "homePageViewPagerAbilityDI", "getHomePageViewPagerAbilityDI()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MainRootFragmentBase.class, "backRefreshStrategyAbilityDI", "getBackRefreshStrategyAbilityDI()Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(MainRootFragmentBase.class, "mainBusinessAbilityDi", "getMainBusinessAbilityDi()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        r4.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.04sH] */
    public MainRootFragmentBase() {
        C177504qa c177504qa = new C177504qa();
        c177504qa.LIZIZ = true;
        this.LLJLLIL = c177504qa;
        bZ(new C182604rP());
        this.LLJLLL = 02zF.LIZJ(new C186004rx(this));
        this.LLJZ = 02zF.LIZJ(new C186504s2(this));
        this.LLJZIJLIL = 02zF.LIZJ(new C186804s5(this));
        this.LLL = 02zF.LIZJ(new C187304sA(this));
        this.LLLF = true;
        this.LLLFF = new InterfaceC147304li() { // from class: X.04sH
            @Override // X.InterfaceC147304li
            public final void LIZ() {
                ((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LIZJ();
            }

            @Override // X.InterfaceC147304li
            public final void LIZIZ() {
                ((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJII();
            }
        };
    }

    private InterfaceC0061049q kZ() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLLIIII;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLLII;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLLII = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLLIIII = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final InterfaceC147304li hy() {
        return this.LLLFF;
    }

    public final BackRefreshStrategyAbility mZ() {
        BackRefreshStrategyAbility backRefreshStrategyAbility = this.LLLFZ;
        if (backRefreshStrategyAbility == null) {
            synchronized (this) {
                backRefreshStrategyAbility = this.LLLFZ;
                if (backRefreshStrategyAbility == null) {
                    InterfaceC0061049q interfaceC0061049qKZ = kZ();
                    BackRefreshStrategyAbility backRefreshStrategyAbility2 = interfaceC0061049qKZ != null ? (BackRefreshStrategyAbility) interfaceC0061049qKZ.getAbility(BackRefreshStrategyAbility.class) : null;
                    this.LLLFZ = backRefreshStrategyAbility2;
                    return backRefreshStrategyAbility2;
                }
            }
        }
        return backRefreshStrategyAbility;
    }

    public final HomePageViewPagerAbility nZ() {
        HomePageViewPagerAbility homePageViewPagerAbility = this.LLLFFI;
        if (homePageViewPagerAbility == null) {
            synchronized (this) {
                homePageViewPagerAbility = this.LLLFFI;
                if (homePageViewPagerAbility == null) {
                    InterfaceC0061049q interfaceC0061049qKZ = kZ();
                    HomePageViewPagerAbility homePageViewPagerAbility2 = interfaceC0061049qKZ != null ? (HomePageViewPagerAbility) interfaceC0061049qKZ.getAbility(HomePageViewPagerAbility.class) : null;
                    this.LLLFFI = homePageViewPagerAbility2;
                    return homePageViewPagerAbility2;
                }
            }
        }
        return homePageViewPagerAbility;
    }

    public void onActivityCreated(Bundle bundle) {
        INewUserJourneyService iNewUserJourneyService;
        NavigationScene navigationScene;
        C04J8 c04j8LIZ;
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        Object value = this.LLJLL.getValue();
        if (!eventBusLIZLLL.LJIIJ(value)) {
            eventBusLIZLLL.LJIJJ(value);
        }
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        MainActivity mainActivityQZ = qZ();
        if (bundle != null || C04T3.LIZ || !C04T3.LIZLLL() || !1aHT.LIZ() || (iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null)) == null || (navigationScene = mainActivityQZ.getNavigationScene()) == null || (c04j8LIZ = C119904hI.LIZ(mainActivityQZ)) == null || (sAFFragmentRootSceneC7 = c04j8LIZ.C7()) == null) {
            return;
        }
        C04T3.LIZ = true;
        C04J8 c04j8LJJJJI = iNewUserJourneyService.LJJJJI();
        0BnE.LIZJ(navigationScene, sAFFragmentRootSceneC7, c04j8LJJJJI.getClass(), new 0lvY(c04j8LJJJJI), 0, (Bundle) null, (0BoB) null, (1WiL) null, (SAFContextThemeConfig) null, (SAFFragmentRootScene) null, 504);
    }

    public void onAttach(Context context) {
        ILauncherService iLauncherService;
        uZ().getClass();
        02xZ.LIZ("main_act_attach", true);
        if (!C149204m1.LIZIZ) {
            Object obj = C149204m1.LIZ;
            synchronized (obj) {
                C149204m1.LIZIZ = true;
                obj.notifyAll();
            }
        }
        if (!03Kt.LIZ() && !((Boolean) 03Kt.LJJIJL.getValue()).booleanValue() && ((iLauncherService = (ILauncherService) PluggableExtentionKt.pluggableSpi$default(ILauncherService.class, false, false, false, 14, (Object) null)) == null || !iLauncherService.LIZLLL())) {
            C015604Dh c015604Dh = C015604Dh.LIZ;
            C015604Dh.LJIILIIL();
        }
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        uZ().getClass();
        02xZ.LJIIJJI("main_act_attach", true);
    }

    public final boolean onBackPressed() {
        List<InterfaceC215004wd> listLIZ = C05D1.LIZ(this, qZ());
        if (listLIZ == null) {
            return true;
        }
        Iterator<InterfaceC215004wd> it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            it2.next().onBackPress();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        int layoutDirection;
        C149404m3.LIZIZ(this, "onConfigurationChange Start");
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        boolean zLIZIZ = 05o5.LIZIZ(qZ());
        if (qZ().prevIsInDark != zLIZIZ) {
            qZ().prevIsInDark = zLIZIZ;
            qZ().recreate();
            return;
        }
        qZ().prevIsInDark = zLIZIZ;
        try {
            layoutDirection = qZ().getResources().getConfiguration().getLayoutDirection();
        } catch (Throwable unused) {
            layoutDirection = -1;
        }
        0psu.LIZIZ = layoutDirection;
        List<InterfaceC215004wd> listLIZ = C05D1.LIZ(this, qZ());
        if (listLIZ != null) {
            Iterator<InterfaceC215004wd> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                it2.next().onConfigurationChanged(configuration);
            }
        }
        C149404m3.LIZIZ(this, "onConfigurationChange End");
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        03ny.LJFF(true, new 05pg(this, 0));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context;
        05wt r3 = 01I2.LIZLLL(2131562186, getActivity(), viewGroup, false);
        boolean zLIZ = C179604qv.LIZ();
        r3.findViewById(2131388517).setPadding(0, (viewGroup == null || (context = viewGroup.getContext()) == null) ? 0 : 05ha.LIZJ(context), 0, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainRoot onCreateView initScope: ");
        sbLIZ.append(C077704aU.LJFF(this, null));
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        if (zLIZ) {
            05wt r1 = new 05wt(layoutInflater.getContext());
            r1.setId(2131390638);
            r1.addView(r3);
            r3 = r1;
        }
        try {
            ViewTreeLifecycleOwner.set(r3, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(r3, this);
            r3.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return r3;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return r3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        ViewModelStore viewModelStore;
        C149404m3.LIZIZ(this, "onDestroy start");
        super.onDestroy();
        C166704oq c166704oq = qZ().mCommerceActivityObserver;
        c166704oq.LIZJ.onDestroy();
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJL();
        C183404rX.LIZ.LIZLLL();
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJ();
        C206704vI.LIZ.LJIILJJIL();
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJJ();
        C208404vZ.LIZ.LJIILIIL();
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJIL();
        C208604vb.LIZ.LJIILIIL();
        AppLog.removeEventObserver(c166704oq.LIZLLL);
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        Object value = this.LLJLL.getValue();
        if (eventBusLIZLLL.LJIIJ(value)) {
            eventBusLIZLLL.LJJI(value);
        }
        if (((Boolean) C04HP.LIZJ.getValue()).booleanValue()) {
            02LM activity = getActivity();
            if (activity == null || (viewModelStore = activity.getViewModelStore()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (String str : viewModelStore.keys()) {
                ViewModel viewModel = viewModelStore.get(str);
                if (viewModel != null) {
                    if (03BU.LJJJIL(viewModel.getClass(), 0m0v.LIZ) >= 0) {
                        arrayList.add(str);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                KtSafLancet.SAFRetainedKeysViewModel sAFRetainedKeysViewModel = new KtSafLancet.SAFRetainedKeysViewModel();
                ((ArrayList) sAFRetainedKeysViewModel.LL).addAll(arrayList);
                viewModelStore.put("saf_retained_keys_when_clear_view_model", sAFRetainedKeysViewModel);
            }
            viewModelStore.clear();
            02LM activity2 = getActivity();
            if (activity2 != null) {
                synchronized (activity2) {
                    C077704aU.LJI(activity2, null).getTree().LJFF();
                    C091104ce.LIZ.remove(String.valueOf(activity2.hashCode()));
                }
            }
            qZ().contentSecurityAbility = null;
        }
        03ny.LJFF(true, new 05pg(this, 3));
    }

    public final void onPause() {
        03Ki.LJ("MainRootFragment onPause Start");
        037L r1 = qZ();
        try {
            C062304Vg.LIZIZ(r1);
        } catch (Throwable unused) {
        }
        r1.overridePendingTransition(0, 0);
        super.onPause();
        qZ().mCommerceActivityObserver.LIZJ.onPause();
        03Ki.LJ("MainRootFragment onPause End");
    }

    public void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        03ny.LJFF(true, new 05pg(this, 2));
    }

    public final void onResume() {
        03Ki.LJ("MainRootFragment onResume Start");
        uZ().getClass();
        03Dq.LIZLLL().LJ().LIZ("cold_boot_main_resume_duration");
        if (045l.LIZJ) {
            045l.LIZJ = false;
            C155104my.LIZ.LIZJ(new C157404nL(3));
        }
        06j1.LIZIZ.LIZIZ();
        06ND.LIZIZ("cold_boot_main_create_to_resume");
        02xZ.LJIIJJI("cold_boot_main_create_to_resume", true);
        02xZ.LIZ("cold_boot_main_resume_duration", true);
        02xZ.LIZIZ("cold_boot_main_resume_duration");
        super.onResume();
        qZ().mCommerceActivityObserver.LIZJ.onResume();
        qZ().prevIsInDark = 05o5.LIZIZ(qZ());
        if (qZ().mainDarkChanged) {
            qZ().recreate();
        }
        03Ki.LJ("MainRootFragment onResume End");
    }

    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        03ny.LJFF(true, new 05pg(this, 1));
    }

    public final void onWindowFocusChanged(boolean z) {
        uZ().getClass();
        if (z) {
            03Dq.LIZLLL().LJ().LIZ("cold_boot_main_focus_duration");
            039E r6 = 039m.LIZ();
            if (r6.LJJLIIIJL <= 0) {
                r6.LJJJJZ(03B4.MAIN_FOCUS);
                r6.LJJLIIIJL = SystemClock.elapsedRealtime();
            }
            if (02xO.LJ == 0) {
                02xO.LJ = SystemClock.elapsedRealtime();
                02xO.LJFF = SystemClock.uptimeMillis();
            }
            06ND.LIZIZ("cold_boot_main_measure_to_focus");
            02xZ.LJIIJJI("cold_boot_main_measure_to_focus", true);
            02xZ.LJIIJJI("cold_boot_main_resume_to_focus", true);
            02xZ.LIZ("cold_boot_main_focus_duration", true);
            02xZ.LIZIZ("cold_boot_main_focus_duration");
            038T.LIZ().LJI("cold_boot_main_layout_to_focus", false);
            038T.LIZ().LJI("cold_boot_main_draw_to_focus", false);
            if (03U4.LIZ().isNewUser()) {
                com.ss.android.common.applog.AppLog.activeUser(030C.LIZ());
            }
        }
        super.onWindowFocusChanged(z);
        boolean z2 = this.LLLF;
        if (z && z2) {
            this.LLLF = false;
        }
        C149104m0 c149104m0UZ = uZ();
        c149104m0UZ.getClass();
        if (z) {
            C128604ih.LIZ("app_start_to_main_focus");
            02xZ.LJIIJJI("cold_boot_main_focus_duration", true);
            038T.LIZ().LJI("app_start_to_main_focus", true);
            039m.LIZ().LJIIIZ("app_start_to_main_focus");
            AtomicLong atomicLong = 06VK.LIZJ;
            try {
                if (!06VK.LIZ.get()) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (jUptimeMillis >= 0) {
                        atomicLong.compareAndSet(0L, jUptimeMillis);
                    }
                }
            } catch (Throwable unused) {
            }
            if (03E0.LIZIZ) {
                try {
                    03IO.LJJ.set(true);
                    03IO.LJJI.set(true);
                    03IO.LJJIJIIJI("cold_boot_main_focus", 02y9.LJII());
                } catch (Throwable unused2) {
                }
            }
            02xZ.LIZ("cold_boot_main_focus_ui_duration", true);
            C101204eH c101204eHLIZ = C101204eH.LIZ();
            c101204eHLIZ.getClass();
            EnumC102504eU enumC102504eU = EnumC102504eU.COLD_STARTUP_COMPLETED;
            if (enumC102504eU.ordinal() > c101204eHLIZ.LIZ.ordinal()) {
                C101204eH.LIZ().LIZLLL(enumC102504eU);
            }
            c149104m0UZ.LIZ.getClass();
            084a.LIZIZ();
            NujPerformanceTrackerV2.LIZIZ(084q.LAUNCH2MAIN_DURATION, false);
            NujPerformanceTrackerV2.LIZ(084q.MAIN2NUJ_DURATION);
            02xZ.LJIIJJI("cold_boot_main_focus_ui_duration", true);
            02xZ.LIZ("cold_boot_main_focus_to_feed_success", true);
            02xZ.LIZ("cold_boot_main_focus_to_send_cache_success", false);
            02xZ.LIZIZ("cold_boot_main_focus_to_feed_success");
            06ND.LIZ("cold_boot_main_focus_to_feed_success");
            039m.LIZ().LJII(SystemClock.elapsedRealtime() - 02xO.LIZIZ, "app_start_to_main_focus_v2");
            038T.LIZ().LJ(SystemClock.elapsedRealtime() - 02xO.LIZIZ, "app_start_to_main_focus_v2");
            if (!((Boolean) 084K.LIZ.getValue()).booleanValue() && !038T.LIZ().LJIJJLI) {
                03gm r1 = 03gm.LIZ;
                boolean zBooleanValue = 03AX.LIZLLL().booleanValue();
                r1.getClass();
                03gm.LIZ(zBooleanValue);
            }
            if (C04JZ.LIZ) {
                03SV r0 = C454309zd.LIZ;
                if (!C454309zd.LIZJ) {
                    C454309zd.LIZJ = true;
                    Map map = (Map) 0nVv.LIZ.getValue();
                    if (map != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            03BJ r12 = 03BJ.LJ();
                            String str = (String) entry.getKey();
                            r12.LJIILL(0, false);
                            Object objLJIIJJI = r12.LJIIJJI(str, true);
                            if (objLJIIJJI instanceof Boolean) {
                                objLJIIJJI = ((Boolean) objLJIIJJI).booleanValue() ? 1 : 0;
                            } else if ((objLJIIJJI instanceof String) || (objLJIIJJI instanceof Number)) {
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(C454309zd.LIZIZ);
                            sbLIZ.append((String) entry.getKey());
                            sbLIZ.append('=');
                            sbLIZ.append(objLJIIJJI);
                            sbLIZ.append(';');
                            C454309zd.LIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                    }
                }
            }
            if (z2) {
                C328205Zn.LIZIZ("latency_app_start_olduser");
            }
            TTWebViewEnableStatusSettings.LIZ.getClass();
            if (TTWebViewEnableStatusSettings.LIZ().isTTWebViewEnabled) {
                TTWebViewHelper.INSTANCE.onColdStartFinish();
            }
            03ny.LJII(true, new 084W(c149104m0UZ));
            03Dq.LIZLLL().LJ().LIZIZ();
            03Dq r13 = 03Dq.LIZLLL();
            if (r13.LIZJ == null) {
                r13.LJFF();
            }
            r13.LIZJ.LIZ("cold_boot_main_focus_to_feed_success");
        } else {
            038T.LIZ().LJIIZILJ(03As.MAIN_LOSE_FOCUS);
            C140004kX.LIZ = false;
        }
        List<InterfaceC215004wd> listLIZ = C05D1.LIZ(this, qZ());
        if (listLIZ != null) {
            Iterator<InterfaceC215004wd> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                it2.next().onWindowFocusChanged(z, z2);
            }
        }
    }

    public final HomePageViewPagerAbility pZ() {
        return (HomePageViewPagerAbility) this.LLJLLL.getValue();
    }

    public final MainActivity qZ() {
        MainActivity mainActivity = this.LLJLILLLLZIIL;
        if (mainActivity != null) {
            return mainActivity;
        }
        return null;
    }

    public final MainBusinessAbility tZ() {
        MainBusinessAbility mainBusinessAbility = this.LLLI;
        if (mainBusinessAbility == null) {
            synchronized (this) {
                mainBusinessAbility = this.LLLI;
                if (mainBusinessAbility == null) {
                    InterfaceC0061049q interfaceC0061049qKZ = kZ();
                    MainBusinessAbility mainBusinessAbility2 = interfaceC0061049qKZ != null ? (MainBusinessAbility) interfaceC0061049qKZ.getAbility(MainBusinessAbility.class) : null;
                    this.LLLI = mainBusinessAbility2;
                    return mainBusinessAbility2;
                }
            }
        }
        return mainBusinessAbility;
    }

    public final C149104m0 uZ() {
        return (C149104m0) this.LLL.getValue();
    }

    public void v0(Bundle bundle) {
        super.v0(bundle);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_recreate", 6);
        jSONObject.put("host", "fragment");
        jSONObject.put("new_intent_from", bundle != null ? bundle.getString("extra_param_from_deeplink_return") : null);
        AppLogNewUtils.onEventV3("main_activity_saf_recreate_monitor", jSONObject);
    }
}
