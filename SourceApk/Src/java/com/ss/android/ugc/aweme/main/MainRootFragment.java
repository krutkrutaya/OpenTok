package com.ss.android.ugc.aweme.main;

import X.02xO;
import X.02xZ;
import X.02y4;
import X.02yS;
import X.037L;
import X.039E;
import X.039m;
import X.03Ay;
import X.03B4;
import X.03Dq;
import X.03Ki;
import X.03nh;
import X.03ny;
import X.03rj;
import X.03xP;
import X.05e3;
import X.05hS;
import X.05xF;
import X.062n;
import X.064M;
import X.06H3;
import X.06J9;
import X.06Le;
import X.06qe;
import X.06sd;
import X.06wj;
import X.0726;
import X.07Uu;
import X.07fH;
import X.07vz;
import X.0BX5;
import X.0BXW;
import X.0Bd0;
import X.0Cbx;
import X.0Fcj;
import X.0Puc;
import X.0UkE;
import X.0Znq;
import X.1arl;
import X.AnonymousClass0546;
import X.C007504Ae;
import X.C025404Hb;
import X.C049K;
import X.C04FG;
import X.C04FH;
import X.C04FJ;
import X.C04FK;
import X.C04FL;
import X.C04G0;
import X.C04JU;
import X.C04QS;
import X.C055J;
import X.C056I;
import X.C05D1;
import X.C05UL;
import X.C073604Zp;
import X.C077704aU;
import X.C101204eH;
import X.C109004fX;
import X.C128604ih;
import X.C140004kX;
import X.C147604ll;
import X.C148304ls;
import X.C149104m0;
import X.C149404m3;
import X.C155904n6;
import X.C157604nN;
import X.C165004oZ;
import X.C169504pI;
import X.C169804pL;
import X.C171004pX;
import X.C190104sc;
import X.C2484054v;
import X.C60320AiY;
import X.EnumC102504eU;
import X.InterfaceC100304e8;
import X.InterfaceC110804fp;
import X.InterfaceC215004wd;
import X.InterfaceC262005Ab;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFFeedAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlideFailDetectAbility;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.BackRefreshStrategyAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.services.publish.PublishProgressWidgetContainer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class MainRootFragment extends MainRootFragmentBase implements C04FJ, C04FG, C04G0, PublishProgressWidgetContainer, C04FH, C04FL, C04JU, C04FK {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZigtICF9BSQlJx08JzEKOy40JSAiPQ==";
    public final C056I LLLIIIL = C056I.LIZIZ;
    public ScrollSwitchStateManager LLLIIL;
    public HomePageDataViewModel LLLIILIL;
    public 07fH LLLIL;
    public 07fH LLLILZ;
    public List<InterfaceC262005Ab> LLLILZJ;
    public boolean LLLILZLLLI;
    public long LLLIZZ;

    public MainRootFragment() {
        new AtomicBoolean(false);
    }

    public final void ZM1() {
        IMFFeedAbility iMFFeedAbilityLIZ;
        06J9 isUseBackRefresh = SharePrefCache.inst().getIsUseBackRefresh();
        if (isUseBackRefresh == null || !((Boolean) isUseBackRefresh.LIZ()).booleanValue() || xZ().Ra3() == null || !(xZ().Ra3() instanceof MainFragment) || (iMFFeedAbilityLIZ = 06wj.LIZ(xZ().Ra3())) == null) {
            return;
        }
        iMFFeedAbilityLIZ.ZM1();
    }

    @Override // X.C04FH
    public final void allowSwipeLeft(boolean z) {
        if (!z) {
            this.LLLIIL.bb3(wZ());
            return;
        }
        if (Hox.Pa3(this.LLJLILLLLZIIL).Za3("HOME")) {
            this.LLLIIL.bb3(vZ());
            return;
        }
        if (C049K.LIZIZ.LJIIJ(this.LLJLILLLLZIIL, xZ().Ra3(), this.LLLIIL, wZ(), vZ())) {
            return;
        }
        this.LLLIIL.bb3(wZ());
    }

    public final Boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zN7 = 03nh.LIZIZ.LJ().LJIJJ().n7();
        InterfaceC100304e8 curFragment = getCurFragment();
        if (!(curFragment instanceof InterfaceC100304e8)) {
            return null;
        }
        FeedFragment feedFragmentUN = curFragment.uN();
        if ((feedFragmentUN instanceof FeedFragment) && feedFragmentUN.onDispatchKeyEvent(keyEvent) && zN7) {
            return Boolean.TRUE;
        }
        return null;
    }

    public final Boolean dispatchTouchEvent(MotionEvent motionEvent) {
        IPhotoSlideFailDetectAbility iPhotoSlideFailDetectAbilityLIZ;
        this.LLJLILLLLZIIL.legacyBeforeDispatchTouch(motionEvent);
        037L r2 = this.LLJLILLLLZIIL;
        try {
            if (0Cbx.LIZ() && mainPageOnFeed() && !0Fcj.LIZ().LLIIIZ(r2)) {
                InterfaceC100304e8 interfaceC100304e8Ra3 = xZ().Ra3();
                if (interfaceC100304e8Ra3 instanceof InterfaceC100304e8) {
                    0Cbx.LIZIZ((ViewGroup) r2.getWindow().getDecorView(), motionEvent, xZ().Ra3(), interfaceC100304e8Ra3.Sj());
                }
            }
            if (((Number) 0BXW.LIZ.getValue()).intValue() > 0 && mainPageOnFeed() && !0Fcj.LIZ().LLIIIZ(r2)) {
                InterfaceC100304e8 interfaceC100304e8Ra32 = xZ().Ra3();
                if ((interfaceC100304e8Ra32 instanceof InterfaceC100304e8) && interfaceC100304e8Ra32.Dd() && (iPhotoSlideFailDetectAbilityLIZ = C157604nN.LIZ(C077704aU.LJI(r2, null), IPhotoSlideFailDetectAbility.class, null)) != null) {
                    iPhotoSlideFailDetectAbilityLIZ.mF1(motionEvent);
                }
            }
        } catch (Throwable th) {
            03Ki.LJI(th);
            07vz r3 = new 07vz();
            r3.LIZ.put("message", th.getMessage());
            0BX5.LIZIZ("main_activity_dispatch_error", "", r3.LJ());
        }
        try {
            06sd.LIZIZ.LJI(motionEvent);
        } catch (Throwable unused) {
        }
        long j = C60320AiY.LIZJ;
        if (j > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - this.LLLIZZ >= j) {
                06sd.LIZIZ.LIZ(motionEvent);
                if (motionEvent.getAction() == 1) {
                    this.LLLIZZ = jElapsedRealtime;
                }
            }
        }
        return null;
    }

    @Override // X.C04FG
    public final Fragment getCurFragment() {
        if (xZ() == null) {
            return null;
        }
        return xZ().Ra3();
    }

    @Override // X.C04FG
    public final String getEnterFrom() {
        MainBusinessAbility mainBusinessAbility;
        return (qZ().isDestroyed() || qZ().isFinishing() || (mainBusinessAbility = (MainBusinessAbility) this.LLJZIJLIL.getValue()) == null) ? "" : mainBusinessAbility.m30();
    }

    @Override // X.C04G0
    public final 06Le getHelper() {
        HomePageViewPagerAbility homePageViewPagerAbilityPZ = pZ();
        if (homePageViewPagerAbilityPZ == null) {
            return null;
        }
        return homePageViewPagerAbilityPZ.mm();
    }

    @Override // X.C04FG
    public final C05UL getMainHelper() {
        BackRefreshStrategyAbility backRefreshStrategyAbility = 06H3.LIZ() ? (BackRefreshStrategyAbility) this.LLJZ.getValue() : (BackRefreshStrategyAbility) C157604nN.LIZ(C077704aU.LJI(this.LLJLILLLLZIIL, null), BackRefreshStrategyAbility.class, null);
        if (backRefreshStrategyAbility != null) {
            return backRefreshStrategyAbility.getMainHelper();
        }
        return null;
    }

    @Override // X.C04FH
    public final boolean isADShowing() {
        if (03xP.LIZLLL || 064M.LJIIIZ()) {
            return true;
        }
        HomePageDataViewModel homePageDataViewModel = this.LLLIILIL;
        if (homePageDataViewModel != null) {
            return 05hS.LJJLIIIJ(homePageDataViewModel.LLJLIL) || 05hS.LLJIJIL(this.LLLIILIL.LLJLIL);
        }
        return false;
    }

    @Override // X.C04FG
    public final boolean isDuoDualMode() {
        return false;
    }

    @Override // X.C04FJ
    public final boolean isPaused() {
        MainBusinessAbility mainBusinessAbility = 06H3.LIZ() ? (MainBusinessAbility) this.LLJZIJLIL.getValue() : (MainBusinessAbility) C157604nN.LIZ(C077704aU.LJI(this.LLJLILLLLZIIL, null), MainBusinessAbility.class, null);
        if (mainBusinessAbility != null) {
            return mainBusinessAbility.BY1();
        }
        return true;
    }

    @Override // X.C04FH
    public final boolean mainPageOnFeed() {
        return this.LLLIIL.Va3("page_feed");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.main.MainRootFragmentBase
    public final void onActivityCreated(Bundle bundle) throws Exception {
        C149404m3.LIZIZ(this, "onActivityCreated Start");
        MainActivity mainActivity = this.LLJLILLLLZIIL;
        if (mainActivity.stateManager == null || mainActivity.homeViewModel == null) {
            mainActivity.prepareActivityVM();
        }
        MainActivity mainActivity2 = this.LLJLILLLLZIIL;
        this.LLLIIL = mainActivity2.stateManager;
        this.LLLIILIL = mainActivity2.homeViewModel;
        mainActivity2.beforeCallSceneActivityCreated(bundle);
        try {
            this.LLJLILLLLZIIL.afterCallSceneActivityCreated(bundle, this.LLJLLIL);
            super.onActivityCreated(bundle);
        } catch (Exception e) {
            String strLIZIZ = 0Bd0.LIZIZ(e);
            StackTraceElement[] stackTrace = e.getStackTrace();
            if (stackTrace == null) {
                stackTrace = new StackTraceElement[0];
            }
            if (stackTrace.length >= 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onActivityCreated has exception: ");
                sbLIZ.append(e);
                sbLIZ.append(stackTrace[0]);
                sbLIZ.append(stackTrace[1]);
                C149404m3.LIZIZ(this, 02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onActivityCreated has exception: ");
                sbLIZ2.append(e);
                C149404m3.LIZIZ(this, 02y4.LIZIZ(sbLIZ2));
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onActivityCreated full exception: ");
            sbLIZ3.append(strLIZIZ);
            C149404m3.LIZIZ(this, 02y4.LIZIZ(sbLIZ3));
            throw e;
        }
    }

    @Override // com.ss.android.ugc.aweme.main.MainRootFragmentBase
    public final void onAttach(Context context) {
        this.LLJLILLLLZIIL = (MainActivity) C007504Ae.LIZ(requireContext());
        if (((Boolean) C147604ll.LIZIZ.getValue()).booleanValue()) {
            C025404Hb.LIZ().execute(0Znq.LL);
        } else {
            03ny.LJII(true, new C148304ls());
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_home_pre_vscope", true)) {
            C190104sc.LIZIZ = C025404Hb.LIZ();
        }
        C077704aU.LIZIZ(this, null);
        super.onAttach(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.main.MainRootFragmentBase
    public final void onCreate(Bundle bundle) {
        C149404m3.LIZIZ(this, "onCreate Start");
        C149104m0 c149104m0UZ = uZ();
        c149104m0UZ.getClass();
        03Ki.LJ("saf: MainActivity onCreate Start");
        int i = C155904n6.LIZ;
        if (i == 1 || i == 2) {
            boolean z = bundle != null;
            C140004kX.LJIIIIZZ = c149104m0UZ.LIZ.getIntent();
            C140004kX.LIZ(z);
        } else {
            C140004kX.LIZ(bundle != null);
        }
        c149104m0UZ.LIZ();
        C128604ih.LIZ("cold_boot_start_to_main");
        AnonymousClass0546.LIZJ = false;
        C101204eH.LIZ().LIZLLL(EnumC102504eU.COLD_STARTUP);
        03Dq.LIZLLL().LJ().LIZ("cold_boot_main_create_duration");
        039E r7 = 039m.LIZ();
        r7.LJJJJZ(03B4.MAIN_CREATE);
        03Ay r3 = 03Ay.MAIN_CREATE;
        if (r3 != null) {
            r7.LJJJLIIL = r3;
            r7.LJJJLL = 0L;
            r7.LJJJLZIJ = 0L;
        }
        r7.getClass();
        02xZ.LJIIJJI("cold_boot_application_to_main", true);
        02xZ.LJIIJJI("cold_boot_start_to_main", true);
        02xZ.LIZ("cold_boot_main_create_duration", true);
        02xZ.LIZ("cold_boot_main_create_start_to_init_scene", false);
        02xZ.LIZJ("cold_boot_main_create_duration", "main_create_before_super");
        02xZ.LIZ("main_act_begin_to_super", true);
        02xZ.LIZ("method_main_create_begin_to_splash_ad", false);
        r7.LJ("main_act_create_assem", false);
        if (02xO.LIZJ == 0) {
            02xO.LIZJ = SystemClock.uptimeMillis();
        }
        02yS.LIZIZ().execute(new Runnable() { // from class: X.04ng
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MainLegacyTrackers@f879.logAppLaunch$1");
                try {
                    if (System.currentTimeMillis() - 038T.LIZ().LJJIIJZLJL < 2500) {
                        Keva repo = Keva.getRepo("app_launch");
                        repo.storeInt("launch_times", repo.getInt("launch_times", 0) + 1);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MainLegacyTrackers@f879.logAppLaunch$1");
                }
                02xm.LIZIZ("MainLegacyTrackers@f879.logAppLaunch$1");
            }
        });
        C049K.LIZIZ.LJJI();
        if (03rj.LIZ()) {
            HashMap map = new HashMap();
            map.put("monitor_scene", "scene_launch");
            map.put("launch_type", "launch_type_main");
            map.put("vv_code", 3100);
            map.put("launch_has_main", 1);
            03rj.LJFF(map);
        }
        03nh.LIZIZ.LIZIZ(c149104m0UZ.LIZ);
        02xZ.LJIIJJI("cold_boot_main_create_start_to_init_scene", false);
        02xZ.LIZ("cold_boot_main_create_init_scene_duration", false);
        02xZ.LJIIJJI("cold_boot_main_create_init_scene_duration", false);
        02xZ.LIZ("cold_boot_main_create_dispatch_scene_create_to_main_root_fragment", false);
        C169804pL c169804pL = C169504pI.LIZ;
        if (c169804pL.LJFF != -1) {
            c169804pL.LJI = System.currentTimeMillis() - c169804pL.LJFF;
            02yS.LIZIZ().execute(new 0UkE(c169804pL));
        }
        this.LLJLILLLLZIIL = (MainActivity) C007504Ae.LIZ(requireContext());
        C165004oZ.LIZIZ.LJIIL(requireContext());
        if (C04QS.LIZ()) {
            CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
            C109004fX.LIZ.clear();
            C109004fX.LIZIZ.clear();
            C109004fX.LIZJ = null;
            C109004fX.LJFF = null;
            C109004fX.LIZLLL.clear();
            C109004fX.LJ.clear();
            ((ArrayList) C171004pX.LIZ).clear();
            C073604Zp.LIZIZ.LIZJ().clearFriends2TabAssem();
        }
        C149404m3.LIZIZ(this, "beforeSuperOnCreate Start");
        this.LLJLILLLLZIIL.beforeSuperOnCreate(bundle, true);
        C149404m3.LIZIZ(this, "beforeSuperOnCreate End");
        super.onCreate(bundle);
        int iHashCode = c149104m0UZ.LIZ.hashCode();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("main activity onCreate: ");
        sbLIZ.append(iHashCode);
        05e3.LIZ(02y4.LIZIZ(sbLIZ));
        05e3.LIZ++;
    }

    @Override // com.ss.android.ugc.aweme.main.MainRootFragmentBase
    public final void onDestroy() {
        super.onDestroy();
        C165004oZ.LIZIZ.LJIILJJIL();
    }

    @Override // X.C04FG
    public final void onKeyBack() {
        HomePageViewPagerAbility homePageViewPagerAbilityPZ = pZ();
        if (homePageViewPagerAbilityPZ == null || !homePageViewPagerAbilityPZ.Ck2(null, false)) {
            if (xZ().Ra3() != null && (xZ().Ra3() instanceof InterfaceC110804fp)) {
                ZM1();
            }
            ZM1();
        }
    }

    public final Boolean onKeyDown(int i, KeyEvent keyEvent) {
        CommonPageFragment commonPageFragmentMa3;
        CommonPageFragment commonPageFragmentMa32;
        CommonPageFragment commonPageFragmentMa33;
        this.LLLILZLLLI = false;
        List<InterfaceC262005Ab> list = this.LLLILZJ;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                if (((InterfaceC262005Ab) it2.next()).onKeyDown(i, keyEvent)) {
                    this.LLLILZLLLI = true;
                    return Boolean.TRUE;
                }
            }
        }
        if (i != 4) {
            return i != 67 ? Boolean.FALSE : super.onKeyDown(i, keyEvent);
        }
        if (this.LLLIIL.Va3("page_discover") && (commonPageFragmentMa33 = this.LLLIIL.Ma3("page_discover")) != null && commonPageFragmentMa33.LJLJI()) {
            return Boolean.TRUE;
        }
        if (this.LLLIIL.Va3("page_profile") && (commonPageFragmentMa32 = this.LLLIIL.Ma3("page_profile")) != null && commonPageFragmentMa32.LJLJI()) {
            return Boolean.TRUE;
        }
        if (this.LLLIIL.Va3("page_camera") && (commonPageFragmentMa3 = this.LLLIIL.Ma3("page_camera")) != null && commonPageFragmentMa3.LJLJI()) {
            return Boolean.TRUE;
        }
        06qe r1 = xZ().Ra3();
        if (r1 != null && (r1 instanceof 06qe) && r1.k()) {
            return Boolean.TRUE;
        }
        C2484054v.LIZLLL = 0726.GOBACK_ICON.getValue();
        HomePageViewPagerAbility homePageViewPagerAbilityPZ = pZ();
        if (homePageViewPagerAbilityPZ != null && homePageViewPagerAbilityPZ.Ck2(null, true)) {
            return Boolean.TRUE;
        }
        if (xZ().Ra3() == null || !(xZ().Ra3() instanceof InterfaceC110804fp)) {
            ZM1();
            return super.onKeyDown(i, keyEvent);
        }
        ZM1();
        return super.onKeyDown(i, keyEvent);
    }

    public final Boolean onKeyUp(int i, KeyEvent keyEvent) {
        return 07Uu.LIZ ? (i == 25 || i == 24) ? Boolean.valueOf(this.LLLILZLLLI) : super.onKeyUp(i, keyEvent) : super.onKeyUp(i, keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b0 A[ORIG_RETURN, RETURN] */
    @Override // com.ss.android.ugc.aweme.main.MainRootFragmentBase
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onRestoreInstanceState(android.os.Bundle r5) {
        /*
            r4 = this;
            java.lang.String r0 = "onRestoreInstanceState Start"
            X.C149404m3.LIZIZ(r4, r0)
            super.onRestoreInstanceState(r5)
            android.content.Context r0 = r4.requireContext()
            android.app.Activity r1 = X.C007504Ae.LIZ(r0)
            com.ss.android.ugc.aweme.main.MainActivity r1 = (com.ss.android.ugc.aweme.main.MainActivity) r1
            r4.LLJLILLLLZIIL = r1
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r0 = r1.stateManager
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel r0 = r1.homeViewModel
            if (r0 != 0) goto L1f
        L1c:
            r1.prepareActivityVM()
        L1f:
            com.ss.android.ugc.aweme.main.MainActivity r1 = r4.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r0 = r1.stateManager
            r4.LLLIIL = r0
            com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel r0 = r1.homeViewModel
            r4.LLLIILIL = r0
            boolean r0 = X.C2522056h.LIZIZ
            if (r0 != 0) goto La9
            com.ss.android.ugc.aweme.main.TabChangeManager r2 = r4.xZ()
            if (r5 == 0) goto La5
            java.lang.String r0 = r2.Sa3()
            if (r0 != 0) goto L51
            java.lang.String r0 = "cur_fragment"
            java.lang.String r0 = r5.getString(r0)
            r2.LLJJJJLIIL = r0
            X.06qd r0 = r2.LLJLIL
            if (r0 == 0) goto L51
            java.lang.String r1 = r2.Sa3()
            X.06fA r0 = r0.LIZ
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r0 = r0.LIZJ
            if (r0 == 0) goto L51
            r0.LLL = r1
        L51:
            java.lang.String r0 = r2.LLJJJIL
            if (r0 != 0) goto L5d
            java.lang.String r0 = "last_fragment"
            java.lang.String r0 = r5.getString(r0)
            r2.LLJJJIL = r0
        L5d:
            android.os.Bundle r3 = new android.os.Bundle
            r3.<init>()
            java.lang.String r1 = "isForcedRefreshView"
            r0 = 1
            r3.putBoolean(r1, r0)
            java.lang.String r1 = "fromStart"
            java.lang.String r0 = "MainPage"
            X.00fM.LJJIL(r1, r0, r3)
            com.ss.android.ugc.aweme.main.MainActivity r0 = r4.LLJLILLLLZIIL
            com.bytedance.hox.Hox r2 = com.bytedance.hox.Hox.Pa3(r0)
            java.lang.String r1 = "HOME"
            r0 = 0
            r2.jb3(r3, r1, r0)
        L7b:
            java.lang.String r0 = "slide_switch_scanScroll"
            boolean r1 = r5.getBoolean(r0)
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r0 = r4.LLLIIL
            r0.ab3(r1)
        L87:
            com.ss.android.ugc.aweme.main.MainActivity r0 = r4.qZ()
            java.util.List r0 = X.C05D1.LIZ(r4, r0)
            if (r0 == 0) goto Lb0
            java.util.Iterator r1 = r0.iterator()
        L95:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r0 = r1.next()
            X.04wd r0 = (X.InterfaceC215004wd) r0
            r0.onRestoreInstanceState(r5)
            goto L95
        La5:
            r2.getClass()
            goto L5d
        La9:
            boolean r0 = X.08Ay.LIZ()
            if (r0 != 0) goto L87
            goto L7b
        Lb0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.MainRootFragment.onRestoreInstanceState(android.os.Bundle):void");
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        0Puc r0 = this.LLJLILLLLZIIL.mActivityResultListener;
        if (r0 != null) {
            r0.onActivityResult(i, i2, intent);
        }
        if (i == 1 && i2 == 2) {
            pZ().ji2();
        } else if (getCurFragment() != null && (getCurFragment() instanceof 062n)) {
            getCurFragment().onActivityResult(i, i2, intent);
        }
        List<InterfaceC215004wd> listLIZ = C05D1.LIZ(this, qZ());
        boolean z = false;
        if (listLIZ != null) {
            Iterator<InterfaceC215004wd> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                if (it2.next().onActivityResult(i, i2, intent)) {
                    z = true;
                }
            }
        }
        return !(!z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a1 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0045  */
    @Override // com.ss.android.ugc.aweme.main.MainRootFragmentBase
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSaveInstanceState(android.os.Bundle r7) {
        /*
            r6 = this;
            java.lang.String r0 = "onSaveInstanceState Start"
            X.C149404m3.LIZIZ(r6, r0)
            super.onSaveInstanceState(r7)
            boolean r0 = X.C2522056h.LIZIZ
            if (r0 != 0) goto L9a
            com.ss.android.ugc.aweme.main.TabChangeManager r2 = r6.xZ()
            java.lang.String r1 = r2.Sa3()
            java.lang.String r0 = "cur_fragment"
            X.00fM.LJJIL(r0, r1, r7)
            java.lang.String r1 = "last_fragment"
            java.lang.String r0 = r2.LLJJJIL
            X.00fM.LJJIL(r1, r0, r7)
        L20:
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r0 = r6.LLLIIL
            boolean r1 = r0.Ta3()
            java.lang.String r0 = "slide_switch_scanScroll"
            r7.putBoolean(r0, r1)
        L2c:
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = r6.xZ()
            java.lang.String r1 = r0.Sa3()
            java.lang.String r0 = "previousTag"
            X.00fM.LJJIL(r0, r1, r7)
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r5 = r6.LLLIIL
            androidx.lifecycle.MutableLiveData<java.util.List<X.06KV>> r0 = r5.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            r4 = 0
            if (r0 == 0) goto L71
            androidx.lifecycle.MutableLiveData<java.util.List<X.06KV>> r0 = r5.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            int r3 = r0.size()
            r2 = 0
        L52:
            if (r2 >= r3) goto L71
            androidx.lifecycle.MutableLiveData<java.util.List<X.06KV>> r0 = r5.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L98
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            X.06KV r0 = (X.06KV) r0
            if (r0 == 0) goto L98
            java.lang.String r1 = r0.LIZIZ
        L68:
            java.lang.String r0 = "page_setting"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            if (r0 == 0) goto L95
            r4 = 1
        L71:
            java.lang.String r0 = "should_show_slide_setting"
            r7.putBoolean(r0, r4)
            com.ss.android.ugc.aweme.main.MainActivity r0 = r6.qZ()
            java.util.List r0 = X.C05D1.LIZ(r6, r0)
            if (r0 == 0) goto La1
            java.util.Iterator r1 = r0.iterator()
        L85:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La1
            java.lang.Object r0 = r1.next()
            X.04wd r0 = (X.InterfaceC215004wd) r0
            r0.onSaveInstanceState(r7)
            goto L85
        L95:
            int r2 = r2 + 1
            goto L52
        L98:
            r1 = 0
            goto L68
        L9a:
            boolean r0 = X.08Ay.LIZ()
            if (r0 != 0) goto L2c
            goto L20
        La1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.MainRootFragment.onSaveInstanceState(android.os.Bundle):void");
    }

    public final void registerActivityOnKeyDownListener(InterfaceC262005Ab interfaceC262005Ab) {
        if (this.LLLILZJ == null) {
            this.LLLILZJ = new ArrayList();
        }
        if (this.LLLILZJ.contains(interfaceC262005Ab)) {
            return;
        }
        for (InterfaceC262005Ab interfaceC262005Ab2 : this.LLLILZJ) {
            if (interfaceC262005Ab2.getClass() == interfaceC262005Ab.getClass()) {
                List<InterfaceC262005Ab> list = this.LLLILZJ;
                ListProtector.add(list, list.indexOf(interfaceC262005Ab2), interfaceC262005Ab);
                return;
            }
        }
        this.LLLILZJ.add(interfaceC262005Ab);
    }

    @Override // X.C04FH
    public final void setVpEnableDispatchTouchEventCheck(boolean z) {
        HomePageViewPagerAbility homePageViewPagerAbilityPZ = pZ();
        if (homePageViewPagerAbilityPZ != null) {
            homePageViewPagerAbilityPZ.Fc1(z);
        }
    }

    @Override // X.C04FH
    public final void splashOverShowMandatoryLoginPage() {
        List<InterfaceC215004wd> listLIZ = C05D1.LIZ(this, qZ());
        if (listLIZ != null) {
            Iterator<InterfaceC215004wd> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                it2.next().splashOverShowMandatoryLoginPage();
            }
        }
    }

    public final void unRegisterActivityOnKeyDownListener(InterfaceC262005Ab interfaceC262005Ab) {
        List<InterfaceC262005Ab> list = this.LLLILZJ;
        if (list != null) {
            ((ArrayList) list).remove(interfaceC262005Ab);
        }
    }

    @Override // com.ss.android.ugc.aweme.main.MainRootFragmentBase
    public final void v0(Bundle bundle) {
        uZ().LIZ();
        this.LLJLILLLLZIIL.getIntent().putExtra("onNewIntent", true);
        Intent intent = this.LLJLILLLLZIIL.getIntent();
        List<InterfaceC215004wd> listLIZ = C05D1.LIZ(this, qZ());
        if (listLIZ != null) {
            Iterator<InterfaceC215004wd> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                it2.next().onNewIntent(intent);
            }
        }
        03Ki.LJ("saf: MainActivity onNewIntent End");
        super.v0(bundle);
    }

    public final 07fH vZ() {
        if (this.LLLIL == null) {
            this.LLLIL = this.LLLIIIL.LJIJJ(this.LLJLILLLLZIIL);
        }
        return this.LLLIL;
    }

    public final 07fH wZ() {
        if (this.LLLILZ == null) {
            this.LLLILZ = this.LLLIIIL.LJJIIJ(this.LLJLILLLLZIIL, vZ());
        }
        return this.LLLILZ;
    }

    public final TabChangeManager xZ() {
        return 05xF.LIZ(this.LLJLILLLLZIIL);
    }

    public final void xj(int i, String[] strArr, int[] iArr) {
        1arl.LIZ(this.LLJLILLLLZIIL, i, iArr);
    }
}
