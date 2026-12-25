package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02xZ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030E;
import X.039X;
import X.039m;
import X.03DA;
import X.03FD;
import X.03T4;
import X.03Vl;
import X.03ba;
import X.03bk;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03j7;
import X.03lG;
import X.03lN;
import X.03lZ;
import X.03ny;
import X.03yQ;
import X.05dm;
import X.05g7;
import X.05hL;
import X.05ha;
import X.05xF;
import X.063I;
import X.067x;
import X.067y;
import X.06Eh;
import X.06N5;
import X.06PO;
import X.06VY;
import X.06rD;
import X.06rJ;
import X.06xo;
import X.06zm;
import X.0704;
import X.070D;
import X.070F;
import X.070I;
import X.070Q;
import X.070t;
import X.070v;
import X.070z;
import X.071J;
import X.071L;
import X.071O;
import X.074R;
import X.074T;
import X.074s;
import X.074y;
import X.0750;
import X.0754;
import X.075d;
import X.07gR;
import X.07k8;
import X.07ra;
import X.0802;
import X.096w;
import X.0VB1;
import X.0mfO;
import X.0mfP;
import X.0mfQ;
import X.1EyC;
import X.C04FG;
import X.C04TG;
import X.C055104Sm;
import X.C055J;
import X.C056I;
import X.C05AE;
import X.C05F7;
import X.C05FI;
import X.C05FM;
import X.C05FR;
import X.C05FU;
import X.C05FV;
import X.C05FY;
import X.C05H9;
import X.C05HJ;
import X.C05LB;
import X.C05PX;
import X.C077704aU;
import X.C140604kd;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C268205Cl;
import X.C292505Lu;
import X.C325805Yp;
import X.C59490AhD;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC068204Xn;
import X.InterfaceC099104dw;
import X.InterfaceC100804eD;
import X.InterfaceC124304i0;
import X.InterfaceC272305Ea;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.service.IAccountOutBridgeService;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.experiment.OptValue;
import com.ss.android.ugc.aweme.experiment.TabPreloadTimingConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageExService;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.ui.inflate.IPreDrawableInflate;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.lynx.ActivityTabContainerFragment;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.perf.IM2ColdPerfService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.strategy.appdiff.ITopTabFragmentReorderAppDiff;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomeViewPagerAssem extends UIContentAssem implements HomeViewPagerAbility, C05F7, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public 067x LLJJIJIL;
    public View LLJJJJLIIL;
    public int LLJL;
    public 0mfP LLJLIL;
    public boolean LLJLILLLLZIIL;
    public ScrollSwitchStateManager LLJLL;
    public Hox LLJLLIL;
    public volatile MainBusinessAbility LLJZIJLIL;
    public volatile HomeTabAbility LLL;
    public 03cw LLLF;
    public InterfaceC0061049q LLLFF;
    public final HomeViewPagerAssem LLJJIJI = this;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C05FI(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C05FM(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C05FR(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C05FU(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C05FV(this));
    public final List<00KS> LLJJL = new ArrayList();
    public final List<Observer<0802>> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final 02zH LLJLLL = 02zF.LIZJ(new C05FY(this));
    public int LLJZ = 1;

    static {
        02zt r3 = new 02zt(HomeViewPagerAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(HomeViewPagerAssem.class, "homeTabAbility", "getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32};
    }

    public static boolean ft(Aweme aweme) {
        User author;
        if (AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPseudoAd(aweme) || ((author = aweme.getAuthor()) != null && author.isAdFake())) {
            return true;
        }
        User author2 = aweme.getAuthor();
        return author2 != null && author2.isAdVirtual();
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final int Ee2() {
        06rD r3 = bt();
        if (r3 == null) {
            return 0;
        }
        IHomePageExService iHomePageExService = (IHomePageExService) PluggableExtentionKt.pluggableSpi$default(IHomePageExService.class, false, false, false, 14, (Object) null);
        int iOf = r3.of(iHomePageExService != null ? iHomePageExService.LJJIII() : 0, false);
        boolean zIsLogin = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
        if (((Boolean) SharePrefCache.inst().getIsChangeFollowTab().LIZ()).booleanValue() && zIsLogin) {
            iOf = r3.of(1, false);
        }
        return iOf < 0 ? r3.getCount() - 1 : iOf;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final boolean Fk1() {
        return this.LLJJIJIL != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final boolean G52(String str, String str2, boolean z) throws JSONException {
        067x r1;
        FeedFragment feedFragment;
        AssemSupervisor assemSupervisorLIZJ;
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        06rD r4 = bt();
        if (r4 == null || (r1 = this.LLJJIJIL) == null) {
            return false;
        }
        Fragment currentFragment = r4.getCurrentFragment();
        if (!(currentFragment instanceof FeedFragment) || (feedFragment = (FeedFragment) currentFragment) == 0) {
            return false;
        }
        int iTp = r4.tp(r1.getCurrentItemCompat(), false);
        Fragment fragmentLJI = C194504tK.LJI(this);
        if ((fragmentLJI instanceof MainFragment) && fragmentLJI != null && (assemSupervisorLIZJ = C194504tK.LIZJ(fragmentLJI)) != null && (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                03e4 next = it2.next();
                if (next instanceof InterfaceC272305Ea) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((InterfaceC272305Ea) it3.next()).q3(iTp, z);
            }
        }
        if (iTp == 0) {
            C59490AhD.LIZ(getContext(), str, "homepage_hot");
        } else if (iTp == 1) {
            C59490AhD.LIZ(getContext(), str, "homepage_follow");
        } else if (iTp == 33) {
            C59490AhD.LIZ(getContext(), str, "homepage_popular");
        }
        if (feedFragment instanceof FeedFollowFragment) {
            return ((FeedFollowFragment) feedFragment).he(str, str2, z);
        }
        if (feedFragment instanceof InterfaceC068204Xn) {
            if (!Intrinsics.LJI(str, "refresh")) {
                feedFragment.Wr(z);
                return true;
            }
            if (((InterfaceC068204Xn) feedFragment).Q9()) {
                return true;
            }
            feedFragment.Wr(z);
            return true;
        }
        if (C055104Sm.LIZIZ.A2(feedFragment) && (feedFragment instanceof InterfaceC099104dw) && ((Intrinsics.LJI(str, "refresh") || Intrinsics.LJI(str, "homepage_refresh")) && (Intrinsics.LJI(str2, "click_top_icon") || Intrinsics.LJI(str2, "click_bottom_icon")))) {
            if (!0VB1.LIZ()) {
                return true;
            }
            ((InterfaceC099104dw) feedFragment).zU(str2, z);
            return true;
        }
        if (feedFragment instanceof FeedRecommendFragment) {
            return ((FeedRecommendFragment) feedFragment).oU(Intrinsics.LJI(str2, "click_top_icon") ? 07gR.CLICK_TOP : Intrinsics.LJI(str2, "click_bottom_icon") ? 07gR.CLICK_BOTTOM : 07gR.PULL_DOWN_REFRESH);
        }
        if (!(feedFragment instanceof ActivityTabContainerFragment)) {
            return feedFragment.Wr(z);
        }
        ((ActivityTabContainerFragment) feedFragment).ZY(str2, z);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final boolean J43() {
        if (et() != null) {
            return !r0.LLLLLJLJLL;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final Integer LJIILL() {
        067x r0 = this.LLJJIJIL;
        if (r0 != null) {
            return Integer.valueOf(r0.getCurrentItemCompat());
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void LJJJLZIJ(00KS r2) {
        ((ArrayList) this.LLJJL).add(r2);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void LLD(boolean z) {
        067x r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LLD(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void LLLIIIIL(00KS r2) {
        ((ArrayList) this.LLJJL).remove(r2);
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).unbindAbility(this.LLJJIJI, HomeViewPagerAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void Ol() {
        ITabStrip iTabStripCt = ct();
        C05HJ c05hjT72 = iTabStripCt != null ? iTabStripCt.t72() : null;
        if (!(c05hjT72 instanceof C05H9) || c05hjT72 == null) {
            return;
        }
        c05hjT72.LIZ(Ys().LLJLLIL, 0);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final int SX() {
        return Ys().LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final String SX1(boolean z) {
        06rD r1;
        067x r2 = this.LLJJIJIL;
        if (r2 == null || (r1 = bt()) == null) {
            return null;
        }
        return r1.LJIIIIZZ(r2.getCurrentItemCompat());
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void T9(int i, int i2) {
        ITabStrip iTabStripCt = ct();
        if (iTabStripCt != null) {
            iTabStripCt.T9(i, i2);
        }
    }

    public final InterfaceC0061049q Ts() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLLFF;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLLF;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLLF = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLLFF = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void Tx(int i) {
        C05LB c05lb;
        C05LB c05lb2 = this.LLJJIJIL;
        if (!(c05lb2 instanceof C05LB) || (c05lb = c05lb2) == null) {
            return;
        }
        c05lb.setSlideAngle(i);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final Fragment Ur(String str) {
        Integer numValueOf;
        06rD r2;
        ITabStrip iTabStripCt = ct();
        if (iTabStripCt == null || (numValueOf = Integer.valueOf(iTabStripCt.AN1(str))) == null || numValueOf.intValue() == -1 || (r2 = bt()) == null) {
            return null;
        }
        return r2.Zs(numValueOf.intValue(), false);
    }

    public final int Us() {
        06rD r2;
        067x r1 = this.LLJJIJIL;
        if (r1 == null || (r2 = bt()) == null) {
            return -1;
        }
        return r2.tp(r1.getCurrentItemCompat(), false);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final int WV1() {
        ITabStrip iTabStripCt;
        String strCc2;
        HomeTabAbility homeTabAbilityXs;
        List<TopTabProtocol> listZ7;
        06rD r3 = bt();
        if (r3 == null) {
            return 0;
        }
        IHomePageExService iHomePageExService = (IHomePageExService) PluggableExtentionKt.pluggableSpi$default(IHomePageExService.class, false, false, false, 14, (Object) null);
        int iOf = r3.of(iHomePageExService != null ? iHomePageExService.LJJIII() : 0, false);
        boolean zIsLogin = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
        if (((Boolean) SharePrefCache.inst().getIsChangeFollowTab().LIZ()).booleanValue()) {
            if (zIsLogin) {
                iOf = r3.of(1, false);
            }
        } else if (zIsLogin && (iTabStripCt = ct()) != null && (strCc2 = iTabStripCt.cc2(false)) != null && !c0.LJJJJJ(strCc2)) {
            if (C197304tm.LIZ()) {
                homeTabAbilityXs = Xs();
            } else {
                02LM r0 = C194504tK.LIZ(this);
                if (r0 != null) {
                    homeTabAbilityXs = (HomeTabAbility) C157604nN.LIZ(C077704aU.LJI(r0, null), HomeTabAbility.class, null);
                }
            }
            if (homeTabAbilityXs != null && (listZ7 = homeTabAbilityXs.Z7()) != null) {
                Iterator<T> it2 = listZ7.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    int i2 = i + 1;
                    String tag = ((TopTabProtocol) it2.next()).getTag();
                    ITabStrip iTabStripCt2 = ct();
                    if (Intrinsics.LJI(tag, iTabStripCt2 != null ? iTabStripCt2.cc2(false) : null)) {
                        iOf = i;
                    }
                    i = i2;
                }
            }
        }
        return iOf < 0 ? r3.getCount() - 1 : iOf;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final boolean Wa2(String str) {
        06rJ r1 = bt();
        06rJ r12 = r1 instanceof 06rJ ? r1 : null;
        return r12 != null && r12.LJJIL(str);
    }

    public final HomeTabAbility Xs() {
        HomeTabAbility homeTabAbility = this.LLL;
        if (homeTabAbility == null) {
            synchronized (this) {
                homeTabAbility = this.LLL;
                if (homeTabAbility == null) {
                    InterfaceC0061049q interfaceC0061049qTs = Ts();
                    HomeTabAbility homeTabAbility2 = interfaceC0061049qTs != null ? (HomeTabAbility) interfaceC0061049qTs.getAbility(HomeTabAbility.class) : null;
                    this.LLL = homeTabAbility2;
                    return homeTabAbility2;
                }
            }
        }
        return homeTabAbility;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final int Xw0() {
        return Us();
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void Yn0() {
        ITabStrip iTabStripCt = ct();
        if (iTabStripCt != null) {
            iTabStripCt.ms0(false);
        }
    }

    public final HomePageDataViewModel Ys() {
        return (HomePageDataViewModel) this.LLJLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void Zr(int i) {
        this.LLJZ = i;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final Fragment Zs(int i, boolean z) {
        06rD r0 = bt();
        if (r0 != null) {
            return r0.Zs(i, z);
        }
        return null;
    }

    public final 06rD bt() {
        return (06rD) this.LLJJJIL.getValue();
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final ITabStrip ct() {
        return (ITabStrip) this.LLJJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final boolean dM0() {
        FollowFeedFragmentPanelMT followFeedFragmentPanelMT;
        Aweme awemeLIZLLL;
        Aweme awemeLIZLLL2;
        06rD r0 = bt();
        if (r0 == null) {
            return false;
        }
        Fragment currentFragment = r0.getCurrentFragment();
        if (currentFragment instanceof FeedRecommendFragment) {
            RecommendFeedFragmentPanel recommendFeedFragmentPanel = ((FeedRecommendFragment) currentFragment).LLJJJJJIL;
            return (recommendFeedFragmentPanel == null || (awemeLIZLLL2 = recommendFeedFragmentPanel.LIZLLL()) == null || !ft(awemeLIZLLL2)) ? false : true;
        }
        C055104Sm c055104Sm = C055104Sm.LIZIZ;
        if (!c055104Sm.A2(currentFragment)) {
            return (currentFragment instanceof FeedFollowFragment) && (followFeedFragmentPanelMT = ((FeedFollowFragment) currentFragment).LLJZ) != null && (awemeLIZLLL = followFeedFragmentPanelMT.LIZLLL()) != null && ft(awemeLIZLLL);
        }
        Aweme awemeH3 = c055104Sm.h3(currentFragment);
        return awemeH3 != null && ft(awemeH3);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void dn(boolean z) {
        C05LB c05lb;
        C05LB c05lb2 = this.LLJJIJIL;
        if (!(c05lb2 instanceof C05LB) || (c05lb = c05lb2) == null) {
            return;
        }
        c05lb.setEnableTouchSlopMultiple(z);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void em(075d r3) {
        C05LB c05lb;
        C05LB c05lb2 = this.LLJJIJIL;
        if (!(c05lb2 instanceof C05LB) || (c05lb = c05lb2) == null) {
            return;
        }
        c05lb.LLJJIJI.LIZIZ(r3);
    }

    public final C05LB et() {
        C05LB c05lb = this.LLJJIJIL;
        if (c05lb instanceof C05LB) {
            return c05lb;
        }
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0099 A[LOOP:0: B:39:0x0093->B:41:0x0099, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gt(int r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip r0 = r4.ct()
            if (r0 == 0) goto L9
            r0.o31()
        L9:
            boolean r0 = X.06H3.LIZ()
            if (r0 == 0) goto L2f
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r4.LLJZIJLIL
            if (r0 != 0) goto L3b
            monitor-enter(r4)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L2c
            if (r0 != 0) goto L3a
            X.049q r1 = r4.Ts()     // Catch: java.lang.Throwable -> L2c
            if (r1 == 0) goto L2a
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L2c
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r0     // Catch: java.lang.Throwable -> L2c
        L26:
            r4.LLJZIJLIL = r0     // Catch: java.lang.Throwable -> L2c
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L2c
            goto L37
        L2a:
            r0 = 0
            goto L26
        L2c:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L2f:
            X.03cw r0 = X.C157604nN.LJIIL(r4)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = X.C107280JDi.LIZJ(r0)
        L37:
            if (r0 == 0) goto L3e
            goto L3b
        L3a:
            monitor-exit(r4)
        L3b:
            r0.D31()
        L3e:
            com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip r1 = r4.ct()
            if (r1 == 0) goto L4b
            r0 = 0
            java.lang.String r3 = r1.iq(r5, r0)
            if (r3 != 0) goto L4d
        L4b:
            java.lang.String r3 = ""
        L4d:
            com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip r0 = r4.ct()
            if (r0 == 0) goto L56
            r0.onPageSelected(r5)
        L56:
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r0 = r4.LLJLL
            if (r0 == 0) goto L63
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r0.LLLFFI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.setValue(r0)
        L63:
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.lang.String r0 = "toPage"
            X.00fM.LJJIL(r0, r3, r2)
            java.lang.String r1 = "fromStart"
            java.lang.String r0 = "MainFragment"
            X.00fM.LJJIL(r1, r0, r2)
            java.lang.String r0 = "scene_tab_top_fragment_page_selected_hox_dispatch"
            X.C04RS.LJ(r0)
            java.lang.String r1 = "HomeViewPagerAssem"
            X.07Hb r0 = new X.07Hb
            r0.<init>(r4, r5, r2)
            X.06ZZ.LIZIZ(r1, r0)
            java.lang.String r0 = "scene_tab_top_fragment_page_selected_hox_dispatch"
            X.C04RS.LIZLLL(r0)
            java.util.List<X.00KS> r0 = r4.LLJJL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L93:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La3
            java.lang.Object r0 = r1.next()
            X.00KS r0 = (X.00KS) r0
            r0.onPageSelected(r5)
            goto L93
        La3:
            com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip r0 = r4.ct()
            if (r0 == 0) goto Lac
            r0.bP0()
        Lac:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onPageSelected: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05e3.LIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem.gt(int):void");
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void hf() {
        C05LB c05lb;
        C05LB c05lb2 = this.LLJJIJIL;
        if (!(c05lb2 instanceof C05LB) || (c05lb = c05lb2) == null) {
            return;
        }
        c05lb.LLJJIJI.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final String iq(int i, boolean z) {
        ITabStrip iTabStripCt = ct();
        if (iTabStripCt != null) {
            return iTabStripCt.iq(i, z);
        }
        return null;
    }

    public final void jt() {
        int i;
        HomeTabAbility homeTabAbilityXs = C197304tm.LIZ() ? Xs() : (HomeTabAbility) C157604nN.LIZ(C157604nN.LJIIL(this), HomeTabAbility.class, null);
        if (homeTabAbilityXs == null) {
            return;
        }
        homeTabAbilityXs.u82(this);
        if (063I.LIZJ() && (i = this.LLJL) == 063I.LJ.get()) {
            063I.LJFF.set(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final int kF2() {
        int iWV1 = WV1();
        06rD r1 = bt();
        if (r1 != null) {
            return r1.tp(iWV1, false);
        }
        return -1;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).bindAbility(this.LLJJIJI, HomeViewPagerAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final String n4() {
        HomeTabAbility homeTabAbilityXs = Xs();
        if (homeTabAbilityXs != null) {
            return homeTabAbilityXs.JS1();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final int of(int i, boolean z) {
        06rD r1 = bt();
        if (r1 != null) {
            return r1.of(0, z);
        }
        return -1;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r5 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy()
            org.greenrobot.eventbus.EventBus r0 = org.greenrobot.eventbus.EventBus.LIZLLL()
            r0.LJJI(r5)
            com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip r0 = r5.ct()
            if (r0 == 0) goto L13
            r0.onDestroy()
        L13:
            androidx.fragment.app.Fragment r1 = X.C194504tK.LJI(r5)
            boolean r0 = r1 instanceof com.bytedance.ies.uikit.base.AbsFragment
            r4 = 0
            if (r0 == 0) goto L27
            if (r1 == 0) goto L27
            com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip r0 = r5.ct()
            if (r0 == 0) goto L27
            r0.jm1()
        L27:
            boolean r0 = X.C197304tm.LIZ()
            if (r0 == 0) goto L52
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r5.Xs()
        L31:
            if (r0 == 0) goto L36
            r0.QA2(r5)
        L36:
            int r3 = r5.LLJL
            r2 = 0
            if (r3 == 0) goto L43
            java.util.concurrent.atomic.AtomicInteger r1 = X.063I.LJFF
            r0 = -1
            r1.compareAndSet(r3, r0)
            r5.LLJL = r2
        L43:
            X.0mfP r1 = r5.LLJLIL
            if (r1 == 0) goto L4d
            java.lang.Runnable r0 = X.063I.LJI
            if (r0 != r1) goto L4d
            X.063I.LJI = r4
        L4d:
            r5.LLJLIL = r4
            r5.LLJLILLLLZIIL = r2
            return
        L52:
            X.02LM r0 = X.C194504tK.LIZ(r5)
            if (r0 == 0) goto L36
            X.03cw r1 = X.C077704aU.LJI(r0, r4)
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r1, r0, r4)
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem.onDestroy():void");
    }

    public final void onParentSet() {
        if (C197304tm.LIZ()) {
            return;
        }
        C157604nN.LIZLLL(this);
    }

    @C04TG(threadMode = ThreadMode.POSTING)
    public final void onRestartAppEvent(0750 r7) {
        Bundle bundle;
        02LM r1 = C194504tK.LIZ(this);
        if (r1 == null) {
            return;
        }
        if (getContext() instanceof C04FG) {
            r1.finishAndRemoveTask();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) r1, "//main");
            smartRouteBuildRoute.addFlags(268468224);
            smartRouteBuildRoute.open();
            return;
        }
        IAccountOutBridgeService iAccountOutBridgeService = (IAccountOutBridgeService) PluggableExtentionKt.pluggableSpi$default(IAccountOutBridgeService.class, false, false, false, 14, (Object) null);
        if (iAccountOutBridgeService != null) {
            if (r7 == null || (bundle = r7.LIZ) == null) {
                bundle = new Bundle();
            }
            iAccountOutBridgeService.LIZ(bundle);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        067x r0 = this.LLJJIJIL;
        if (r0 == null) {
            return;
        }
        int currentItemCompat = r0.getCurrentItemCompat();
        ITabStrip iTabStripCt = ct();
        if (iTabStripCt != null) {
            iTabStripCt.T9(currentItemCompat, 3);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onTimeLineTabEvent(0754 r3) {
        AbsFragment absFragment;
        Fragment fragmentLJI = C194504tK.LJI(this);
        if ((fragmentLJI instanceof AbsFragment) && (absFragment = (AbsFragment) fragmentLJI) != null && absFragment.isViewValid()) {
            Boolean bool = (Boolean) SharePrefCache.inst().getShowTimeLineTab().LIZ();
            06rD r0 = bt();
            if (r0 != null) {
                bool.booleanValue();
                r0.LIZJ();
            }
            06rD r02 = bt();
            if (r02 != null) {
                r02.notifyDataSetChanged();
            }
        }
    }

    public final void onViewCreated(View view) throws IllegalAccessException, NoSuchMethodException, Resources.NotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String strLIZJ;
        C05HJ c05hjT72;
        C05LB c05lbEt;
        Integer num;
        IM2ColdPerfService iM2ColdPerfService;
        this.LLJJJJLIIL = view.findViewById(2131397490);
        View viewFindViewById = view.findViewById(2131402477);
        viewFindViewById.setBackgroundColor(-16777216);
        if (06VY.LIZ() && (iM2ColdPerfService = (IM2ColdPerfService) PluggableExtentionKt.pluggableSpi$default(IM2ColdPerfService.class, false, false, false, 14, (Object) null)) != null) {
            iM2ColdPerfService.LIZ(viewFindViewById);
        }
        067x r1 = view.findViewById(2131402477);
        if (0704.LIZ() && 070F.LIZIZ) {
            r1.setDefaultGutterSize(0);
        }
        this.LLJJIJIL = r1;
        ((LiveData) Ys().LLL.getValue()).observe(this, new 070D(this));
        05hL.LIZ(this.LLJJIJIL, (C325805Yp) C292505Lu.LJJI.getValue());
        C05LB c05lb = this.LLJJIJIL;
        if (c05lb instanceof C05LB) {
            C05LB c05lb2 = c05lb;
            c05lb2.LLLLL = (int) (c05lb2.LLLLL * 1.0f);
            c05lb2.LLLLJ = (int) (c05lb2.LLLLJ * 1.0f);
            c05lb2.setExpDuration(0);
            this.LLJJIJIL.setPageOffset(0.0f);
        }
        02LM r6 = C194504tK.LIZ(this);
        if (r6 == null) {
            "activity is null".toString();
            throw new IllegalArgumentException("activity is null");
        }
        this.LLJLL = C140604kd.LIZIZ(r6);
        C05AE c05ae = Hox.LLJLIL;
        this.LLJLLIL = c05ae.LIZ(r6);
        final InterfaceC100804eD interfaceC100804eDLJI = C194504tK.LJI(this);
        if (interfaceC100804eDLJI == null) {
            return;
        }
        05dm r0 = 05dm.LJIIL;
        05g7.LIZ().LJII("MainFragment onViewCreated");
        039m.LIZ().LJ("main_fragment_misc", false);
        if (((Number) 070I.LIZ.getValue()).intValue() == 1) {
            int iLIZJ = 05ha.LIZJ(r6);
            getContainerView().findViewById(2131393879).getLayoutParams().height = iLIZJ;
            03ny.LJII(true, new 070Q(iLIZJ, iLIZJ, false));
        } else {
            03Vl r12 = 03Vl.LIZ;
            IPreDrawableInflate iPreDrawableInflateLJIILLIIL = C056I.LIZIZ.LJIILLIIL();
            r12.getClass();
            Object value = 03Vl.LJ(iPreDrawableInflateLJIILLIIL).getValue("status_bar_height");
            if (value instanceof Integer) {
                Number number = (Number) value;
                getContainerView().findViewById(2131393879).getLayoutParams().height = number.intValue();
                03ny.LJII(true, new 070Q(05ha.LIZJ(r6), number.intValue(), true));
            } else {
                int iLIZJ2 = 05ha.LIZJ(r6);
                getContainerView().findViewById(2131393879).getLayoutParams().height = iLIZJ2;
                03ny.LJII(true, new 070Q(iLIZJ2, iLIZJ2, false));
            }
        }
        067y r13 = et();
        if (r13 != null) {
            06xo r2 = new 06xo(interfaceC100804eDLJI, r13);
            if (06PO.LIZJ() && 02xZ.LJIIL("optimize_boot_perf_delay_tab_ui_top")) {
                boolean zLIZJ = 063I.LIZJ();
                boolean zLIZLLL = 03ba.LIZLLL();
                if (zLIZJ) {
                    063I.LIZJ = true;
                    063I.LIZLLL("v1_top_attach_deferred");
                    0mfP r02 = new 0mfP(this);
                    063I.LJI = r02;
                    this.LLJLIL = r02;
                }
                if (zLIZLLL) {
                    this.LLJLILLLLZIIL = true;
                }
                C05PX.LIZ(new 07ra(zLIZJ, zLIZLLL, this, r2));
            } else if (06PO.LJ()) {
                030E.LIZJ(Long.valueOf(Mp4ScreenVideoLoadTimeout.CONTROL), new 0mfO(this, r2), false);
            } else {
                ITabStrip iTabStripCt = ct();
                if (iTabStripCt != null) {
                    iTabStripCt.fT1(r2, 0704.LIZ());
                }
            }
        }
        C05LB c05lbEt2 = et();
        if (c05lbEt2 != null) {
            OptValue optValueLIZ = 03T4.LIZ();
            c05lbEt2.setOptimizeSlideEnable((optValueLIZ == null || (num = optValueLIZ.isEnableSlideParamsOpt) == null || num.intValue() != 1) ? 0704.LIZ() : false);
        }
        if (063I.LIZJ()) {
            this.LLJL = 063I.LJ.incrementAndGet();
        }
        ITopTabFragmentReorderAppDiff.LIZ.getClass();
        ITopTabFragmentReorderAppDiff iTopTabFragmentReorderAppDiff = (ITopTabFragmentReorderAppDiff) 06Eh.LIZIZ.getValue();
        if (iTopTabFragmentReorderAppDiff.LIZIZ()) {
            03lG r14 = new 03lG();
            r14.LIZ = 03DA.FIRST_UI_FRAME;
            r14.LIZIZ = iTopTabFragmentReorderAppDiff.LIZIZ();
            r14.LIZJ = 03lN.TOP_PRIORITY.getType();
            iTopTabFragmentReorderAppDiff.LIZ();
            r14.LJFF = "fyp_fragment_reorder";
            r14.LJI = new 07k8(this);
            03lZ.LIZ(r14);
        } else {
            C05LB c05lbEt3 = et();
            if (c05lbEt3 != null) {
                06rD r15 = bt();
                c05lbEt3.setAdapter(r15 instanceof 06rJ ? (PagerAdapter) r15 : null);
            }
        }
        C05LB c05lbEt4 = et();
        if (c05lbEt4 != null) {
            c05lbEt4.LLLLZ.LJFF(r6.getWindow(), ((Boolean) 06N5.LIZIZ.getValue()).booleanValue());
        }
        TabPreloadTimingConfig tabPreloadTimingConfigLIZ = C268205Cl.LIZ();
        if (tabPreloadTimingConfigLIZ != null && tabPreloadTimingConfigLIZ.topTabPreloadConfig != null && (c05lbEt = et()) != null) {
            c05lbEt.LIZLLL(new 070t(this));
        }
        C05LB c05lbEt5 = et();
        if (c05lbEt5 != null) {
            c05lbEt5.LIZJ(new 070v(this));
        }
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJLL;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.LLLII.observe((LifecycleOwner) this.LLJJIJIIJIL.getValue(), new 070z(this));
        }
        if (interfaceC100804eDLJI.getFragmentManager() == null) {
            03yQ.LIZ("add protocol, fragment.fragmentManager is null");
            00fM.LJJLJ(03bk.LIZ, new Runnable() { // from class: X.0coZ
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("HomeViewPagerAssem@ecaf.miscSetup$7");
                    try {
                        if (interfaceC100804eDLJI.getFragmentManager() != null) {
                            this.jt();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("HomeViewPagerAssem@ecaf.miscSetup$7");
                    }
                    02xm.LIZIZ("HomeViewPagerAssem@ecaf.miscSetup$7");
                }
            });
        } else {
            jt();
        }
        ITabStrip iTabStripCt2 = ct();
        if (iTabStripCt2 != null && (c05hjT72 = iTabStripCt2.t72()) != null) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LJIILIIL(c05hjT72);
        }
        ScrollSwitchStateManager scrollSwitchStateManager2 = this.LLJLL;
        if (scrollSwitchStateManager2 != null) {
            scrollSwitchStateManager2.LLLI.observe((LifecycleOwner) this.LLJJIJIIJIL.getValue(), new 071J(this));
        }
        ScrollSwitchStateManager scrollSwitchStateManager3 = this.LLJLL;
        if (scrollSwitchStateManager3 != null) {
            scrollSwitchStateManager3.LLLFFI.observe((LifecycleOwner) this.LLJJIJIIJIL.getValue(), new 071L(this));
        }
        03lG r16 = new 03lG();
        r16.LIZ = 03DA.FIRST_UI_FRAME;
        r16.LIZIZ = iTopTabFragmentReorderAppDiff.LIZIZ();
        r16.LIZJ = 03lN.TOP_PRIORITY.getType();
        iTopTabFragmentReorderAppDiff.LIZ();
        r16.LJFF = "fyp_fragment_reorder";
        r16.LJI = new 071O(this, r6, iTopTabFragmentReorderAppDiff);
        03lZ.LIZ(r16);
        067x r03 = this.LLJJIJIL;
        Ys().LLJLLIL = r03 != null ? r03.getCurrentItemCompat() : 1;
        039m.LIZ().LJI("main_fragment_misc");
        074T r04 = 074R.LIZ();
        if (r04 != null) {
            r04.LIZJ(false);
        }
        02LM r7 = C194504tK.LIZ(this);
        if (r7 != null && 03j7.LJFF().isLogin()) {
            Bundle bundle = new Bundle();
            String str = "For You";
            if (ComplianceServiceProvider.LJJIFFI().LJJJJLL()) {
                00fM.LJJIL("fromStart", "MainFragment", bundle);
                c05ae.LIZ(r7).jb3(bundle, "For You", false);
            } else {
                00fM.LJJIL("fromStart", "MainFragment", bundle);
                Hox hoxLIZ = c05ae.LIZ(r7);
                IHomePageExService iHomePageExService = (IHomePageExService) PluggableExtentionKt.pluggableSpi$default(IHomePageExService.class, false, false, false, 14, (Object) null);
                if (iHomePageExService != null && (strLIZJ = iHomePageExService.LIZJ()) != null) {
                    str = strLIZJ;
                }
                hoxLIZ.jb3(bundle, str, false);
            }
        }
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = C140604kd.LIZIZ(r6);
        scrollSwitchStateManagerLIZIZ.getClass();
        Boolean bool = Boolean.TRUE;
        Pair pair = (Pair) scrollSwitchStateManagerLIZIZ.LLJZ.getValue();
        scrollSwitchStateManagerLIZIZ.LLJZ.setValue(new Pair(bool, Boolean.valueOf(pair != null ? ((Boolean) pair.getSecond()).booleanValue() : false)));
        FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
        02LM r9 = r6 instanceof C04FG ? r6 : null;
        feedInfraTimingSensor.getClass();
        FeedInfraTimingSensor.LLJJIJI = new WeakReference(r9);
        03lG r17 = new 03lG();
        r17.LIZIZ = true;
        r17.LIZJ = 03lN.NORMAL_PRIORITY.getType();
        r17.LJFF = "FeedInfra_attachMainActivity";
        r17.LJI = new 074s();
        03lZ.LIZ(r17);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void pF1(074y r2) {
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(r2);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void pl(075d r3) {
        C05LB c05lb;
        C05LB c05lb2 = this.LLJJIJIL;
        if (!(c05lb2 instanceof C05LB) || (c05lb = c05lb2) == null) {
            return;
        }
        c05lb.LLJJIJI.LIZLLL(r3);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2002560905) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final boolean qe() {
        067x r0 = this.LLJJIJIL;
        return r0 != null && r0.qe();
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void r61(int i, boolean z, boolean z2) {
        Integer numLJIILL = LJIILL();
        067x r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJZ(i, z);
        }
        if (numLJIILL != null && numLJIILL.intValue() == i && z2) {
            gt(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void setBackgroundColor(int i) {
        C05LB c05lbEt = et();
        if (c05lbEt != null) {
            c05lbEt.setBackgroundColor(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void t82(int i, Fragment fragment) {
        06zm r0;
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJLL;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.LLLFF = new WeakReference<>(fragment);
        }
        ITabStrip iTabStripCt = ct();
        if (iTabStripCt == null || (r0 = iTabStripCt.pJ()) == null) {
            return;
        }
        r0.LIZ(i, fragment);
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final int tp(int i, boolean z) {
        06rD r0 = bt();
        if (r0 != null) {
            return r0.tp(i, z);
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility
    public final void xP(int i, boolean z) {
        06rD r8;
        067x r1;
        String strIq;
        FeedFragment feedFragment;
        02LM r7 = C194504tK.LIZ(this);
        if (r7 == null || (r8 = bt()) == null || (r1 = this.LLJJIJIL) == null || i == -1 || r8.tp(r1.getCurrentItemCompat(), false) == i) {
            return;
        }
        if (bt() != null) {
            Fragment currentFragment = r8.getCurrentFragment();
            if ((currentFragment instanceof FeedFragment) && (feedFragment = (FeedFragment) currentFragment) != null) {
                feedFragment.MY(true);
            }
        }
        if (z) {
            Bundle bundle = new Bundle();
            String strLJIIJ = r8.LJIIJ(i);
            00fM.LJJIL("toPage", strLJIIJ, bundle);
            00fM.LJJIL("fromStart", "MainFragment", bundle);
            Hox.LLJLIL.LIZ(r7).jb3(bundle, strLJIIJ, false);
            return;
        }
        int iOf = r8.of(i, false);
        Bundle bundle2 = new Bundle();
        ITabStrip iTabStripCt = ct();
        if (iTabStripCt == null || (strIq = iTabStripCt.iq(iOf, false)) == null) {
            strIq = "";
        }
        00fM.LJJIL("toPage", strIq, bundle2);
        00fM.LJJIL("fromStart", "MainFragment", bundle2);
        Hox.LLJLIL.LIZ(r7).hb3(iOf, bundle2, false);
    }

    @Override // X.C05F7
    public final void y3(List<? extends C055J> list, List<? extends C055J> list2) throws Resources.NotFoundException {
        ITabStrip iTabStripCt;
        C05LB c05lbEt;
        List listBJ2;
        TopTabAbility topTabAbilityLIZ;
        if (063I.LIZJ() && 063I.LIZJ) {
            063I.LIZLLL("reload_suppressed");
        } else if (!this.LLJLILLLLZIIL && (iTabStripCt = ct()) != null) {
            iTabStripCt.VQ1();
        }
        06rD r0 = bt();
        if (r0 != null) {
            r0.notifyDataSetChanged();
        }
        C05LB c05lbEt2 = et();
        if (c05lbEt2 != null) {
            c05lbEt2.setCurrentItem(WV1());
        }
        02LM r5 = C194504tK.LIZ(this);
        if (r5 != null) {
            HomeTabAbility homeTabAbilityXs = C197304tm.LIZ() ? Xs() : (HomeTabAbility) C157604nN.LIZ(C077704aU.LJI(r5, null), HomeTabAbility.class, null);
            if (homeTabAbilityXs == null || (listBJ2 = homeTabAbilityXs.BJ2()) == null) {
                listBJ2 = 03FD.INSTANCE;
            }
            C056I.LIZIZ.LJFF(C194504tK.LIZ(r5), listBJ2);
            if (!Intrinsics.LJI(05xF.LIZ(r5).Sa3(), "HOME") && (topTabAbilityLIZ = C157604nN.LIZ(C077704aU.LJI(r5, null), TopTabAbility.class, null)) != null) {
                topTabAbilityLIZ.x23();
            }
        }
        02zH r1 = 1EyC.LIZ;
        if ((((Number) r1.getValue()).intValue() == 0 || ((Number) r1.getValue()).intValue() == 1) && (c05lbEt = et()) != null) {
            096w.LIZ(c05lbEt, new 0mfQ(this));
        }
    }
}
