package com.ss.android.ugc.aweme.sidebar.components;

import X.00Ek;
import X.00KS;
import X.00fM;
import X.01AQ;
import X.01Ab;
import X.01Ac;
import X.02Ko;
import X.02LM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03C4;
import X.03Vl;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03oj;
import X.049o;
import X.049q;
import X.04fx;
import X.04i0;
import X.04kd;
import X.04mY;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Cx;
import X.05xF;
import X.064I;
import X.06D5;
import X.06Kz;
import X.077X;
import X.07ZM;
import X.0f99;
import X.C100050LsO;
import X.C1O14;
import X.C1OR7;
import X.C1ORK;
import X.C1ORL;
import X.C1ORS;
import X.C1ORV;
import X.C289791OQf;
import X.EnumC60640KQh;
import Y.ARunnableS87S0100000_38_I1;
import Y.AfS147S0100000_38_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility;
import com.ss.android.ugc.aweme.sidebar.ability.ISidebarUserGuideAbility;
import com.ss.android.ugc.aweme.sidebar.components.SidebarContainerAssem;
import com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SidebarContainerAssem extends UISlotAssem implements ISidebarAbility, 04fx, 03fA, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final SidebarContainerAssem LL = this;
    public final AssemVMLazy LLJJIJI;
    public ISideBarRootAbility LLJJIJIIJIL;
    public C1ORK LLJJIJIL;
    public ScrollSwitchStateManager LLJJJ;
    public TabChangeManager LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public 064I LLJJJJLIIL;
    public 064I LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public final C1ORS LLJLLIL;
    public 07ZM LLJLLL;
    public 0f99 LLJZ;
    public 02Ko LLJZIJLIL;

    static {
        02zt r4 = new 02zt(SidebarContainerAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1ORS] */
    public SidebarContainerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SideBarRootVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 05Cx.LIZ(new AwS528S0100000_38_I1(this, 1035));
        this.LLJJJJJIL = 05Cx.LIZ(new AwS528S0100000_38_I1(this, 1034));
        this.LLJLLIL = new 00KS() { // from class: X.1ORS
            public final void onPageScrollStateChanged(int i) {
                ScrollSwitchStateManager scrollSwitchStateManager;
                String strLa3;
                if (i != 0 || (scrollSwitchStateManager = this.LL.LLJJJ) == null || (strLa3 = scrollSwitchStateManager.La3()) == null) {
                    return;
                }
                SidebarContainerAssem sidebarContainerAssem = this.LL;
                if (Intrinsics.LJI(sidebarContainerAssem.LLJLL, "page_sidebar") && Intrinsics.LJI(strLa3, "page_feed")) {
                    sidebarContainerAssem.Xs();
                }
                sidebarContainerAssem.LLJLL = strLa3;
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                String strSa3;
                ScrollSwitchStateManager scrollSwitchStateManager = this.LL.LLJJJ;
                if (scrollSwitchStateManager == null || (strSa3 = scrollSwitchStateManager.Sa3(i)) == null) {
                    return;
                }
                SidebarContainerAssem sidebarContainerAssem = this.LL;
                if (Intrinsics.LJI(sidebarContainerAssem.LLJLL, "page_sidebar") && Intrinsics.LJI(strSa3, "page_feed")) {
                    sidebarContainerAssem.Xs();
                }
                sidebarContainerAssem.LLJLL = strSa3;
            }
        };
    }

    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        HomePageViewPagerAbility homePageViewPagerAbility;
        if (Intrinsics.LJI(str, "HOME")) {
            C1ORK c1ork = this.LLJJIJIL;
            if (c1ork != null) {
                c1ork.LIZ();
                return;
            }
            return;
        }
        C1ORK c1ork2 = this.LLJJIJIL;
        if (c1ork2 == null || (homePageViewPagerAbility = (HomePageViewPagerAbility) c1ork2.LJII.getValue()) == null) {
            return;
        }
        homePageViewPagerAbility.ly1(c1ork2.LJIIIZ);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SideBarScope.class}).unbindAbility(this.LL, ISidebarAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility
    public final void R13(int i) {
        02Ko r3 = this.LLJZIJLIL;
        if (r3 != null) {
            r3.setPadding(r3.getPaddingLeft(), r3.getPaddingTop(), r3.getPaddingRight(), i);
        }
    }

    public final void Ts(ISideBarRootAbility iSideBarRootAbility, 064I r7) {
        if (!Intrinsics.LJI(this.LLJJL, r7)) {
            this.LLJLIL = 0;
        }
        this.LLJJL = r7;
        this.LLJJJJLIIL = null;
        iSideBarRootAbility.Ie1(r7.LIZ, "minis_entrance_from");
        iSideBarRootAbility.Ie1(Boolean.valueOf(r7.LIZJ), "revisit_edu_show_guide");
        this.LLJJLIIIJLLLLLLLZ = r7.LIZLLL;
        if (r7.LIZJ) {
            049q r1 = 04mY.LIZJ(getVAssemScope(), new Class[]{SideBarScope.class});
            Object ability = r1 != null ? r1.getAbility(ISidebarUserGuideAbility.class) : null;
            ISidebarUserGuideAbility iSidebarUserGuideAbility = (ISidebarUserGuideAbility) (ability instanceof ISidebarUserGuideAbility ? ability : null);
            if (iSidebarUserGuideAbility != null) {
                iSidebarUserGuideAbility.Vo0();
            }
            ct();
            return;
        }
        049q r12 = 04mY.LIZJ(getVAssemScope(), new Class[]{SideBarScope.class});
        Object ability2 = r12 != null ? r12.getAbility(ISidebarUserGuideAbility.class) : null;
        ISidebarUserGuideAbility iSidebarUserGuideAbility2 = (ISidebarUserGuideAbility) (ability2 instanceof ISidebarUserGuideAbility ? ability2 : null);
        if (iSidebarUserGuideAbility2 != null) {
            iSidebarUserGuideAbility2.TY();
        }
    }

    public final void Us(ISideBarRootAbility iSideBarRootAbility) {
        iSideBarRootAbility.Ie1(null, "minis_entrance_from");
        iSideBarRootAbility.Ie1(Boolean.FALSE, "revisit_edu_show_guide");
        049q r1 = 04mY.LIZJ(getVAssemScope(), new Class[]{SideBarScope.class});
        Object ability = r1 != null ? r1.getAbility(ISidebarUserGuideAbility.class) : null;
        ISidebarUserGuideAbility iSidebarUserGuideAbility = (ISidebarUserGuideAbility) (ability instanceof ISidebarUserGuideAbility ? ability : null);
        if (iSidebarUserGuideAbility != null) {
            iSidebarUserGuideAbility.TY();
        }
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final void Xs() {
        long j;
        if (this.LLJJLIIIJLLLLLLLZ && !this.LLJL) {
            synchronized (077X.LIZ) {
                077X.LIZLLL++;
                077X.LIZIZ = true;
                077X.LIZJ = Long.valueOf(077X.LIZLLL);
                j = 077X.LIZLLL;
            }
            Iterator it = 077X.LJ.iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            Iterator it2 = 077X.LJFF.iterator();
            while (it2.hasNext()) {
                ((Function1) it2.next()).invoke(Long.valueOf(j));
            }
        }
        ISideBarRootAbility iSideBarRootAbilityYs = Ys();
        if (iSideBarRootAbilityYs != null) {
            Us(iSideBarRootAbilityYs);
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJLIL = 0;
        this.LLJLILLLLZIIL = false;
        C1ORV.LIZ.LIZ();
    }

    public final ISideBarRootAbility Ys() {
        ISideBarRootAbility iSideBarRootAbility = this.LLJJIJIIJIL;
        if (iSideBarRootAbility != null) {
            return iSideBarRootAbility;
        }
        049q r1 = 04mY.LIZJ(getVAssemScope(), new Class[]{SideBarScope.class});
        Object ability = r1 != null ? r1.getAbility(ISideBarRootAbility.class) : null;
        ISideBarRootAbility iSideBarRootAbility2 = (ISideBarRootAbility) (ability instanceof ISideBarRootAbility ? ability : null);
        this.LLJJIJIIJIL = iSideBarRootAbility2;
        return iSideBarRootAbility2;
    }

    public final SideBarRootVM bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLL;
        return assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SideBarScope.class});
    }

    public final int contentLayoutId() {
        return 2131562225;
    }

    public final void ct() {
        064I r1 = this.LLJJL;
        if (r1 == null && (r1 = this.LLJJJJLIIL) == null) {
            return;
        }
        if ((r1.LIZJ || r1.LIZLLL) && !this.LLJLILLLLZIIL && this.LLJLIL < 30) {
            this.LLJLILLLLZIIL = true;
            HandlerHook.viewPostDelay(getContentView(), new ARunnableS87S0100000_38_I1(this, 122), 100L);
        }
    }

    public final void et() {
        ISideBarRootAbility iSideBarRootAbilityYs = Ys();
        if (iSideBarRootAbilityYs == null) {
            return;
        }
        String str = C1OR7.LIZ;
        iSideBarRootAbilityYs.Ie1(Long.valueOf(C1OR7.LJIIIIZZ), "load_start_time");
        iSideBarRootAbilityYs.Ie1(Integer.valueOf(C1OR7.LIZ(EnumC60640KQh.HOME) ? 1 : 0), "is_coldlaunch");
        03Vl.LIZ.getClass();
        iSideBarRootAbilityYs.Ie1(Integer.valueOf(!03oj.LIZ() ? 1 : 0), "is_first_feed_show");
    }

    public final void ft() {
        ISideBarRootAbility iSideBarRootAbilityYs = Ys();
        if (iSideBarRootAbilityYs == null) {
            if (this.LLJJL == null && this.LLJJJJLIIL == null) {
                this.LLJJJJLIIL = C1ORV.LIZ.LIZIZ();
            }
            ct();
            return;
        }
        iSideBarRootAbilityYs.Ie1(C1OR7.LIZIZ, "enter_from");
        iSideBarRootAbilityYs.Ie1(C1OR7.LIZJ, "enter_method");
        iSideBarRootAbilityYs.Ie1(C1OR7.LIZ, "entrance_id");
        iSideBarRootAbilityYs.Ie1(EnumC60640KQh.HOME.getSceneName(), "sidebar_scene");
        064I r1 = this.LLJJL;
        if (r1 == null && (r1 = this.LLJJJJLIIL) == null) {
            synchronized (C1ORV.LIZ) {
                r1 = C1ORV.LIZIZ;
                if (r1 == null) {
                    Us(iSideBarRootAbilityYs);
                } else {
                    C1ORV.LIZIZ = null;
                    Ts(iSideBarRootAbilityYs, r1);
                }
            }
        } else {
            Ts(iSideBarRootAbilityYs, r1);
        }
        iSideBarRootAbilityYs.Ie1(BtmSDK.INSTANCE.getPageId(PageFinder.via(04tK.LJI(this))), "btm_page_id");
        iSideBarRootAbilityYs.Ie1(bt(), "root_vm");
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SideBarScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SideBarScope.class}).bindAbility(this.LL, ISidebarAbility.class);
    }

    public final void mX() {
        07ZM r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LIZLLL();
            00fM.LLLZIL(r1, 8);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        HomePageViewPagerAbility homePageViewPagerAbility = (HomePageViewPagerAbility) this.LLJJJJJIL.getValue();
        if (homePageViewPagerAbility != null) {
            homePageViewPagerAbility.ly1(this.LLJLLIL);
        }
        TabChangeManager tabChangeManager = this.LLJJJIL;
        if (tabChangeManager != null) {
            tabChangeManager.Xa3(this);
        }
        C289791OQf.LIZ.clear();
        C289791OQf.LIZIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility
    public final void onNodeHide(Bundle bundle) {
        049q r1 = 04mY.LIZJ(getVAssemScope(), new Class[]{SideBarScope.class});
        Object ability = r1 != null ? r1.getAbility(ISidebarUserGuideAbility.class) : null;
        if (!(ability instanceof ISidebarUserGuideAbility)) {
            ability = null;
        }
        ISidebarUserGuideAbility iSidebarUserGuideAbility = (ISidebarUserGuideAbility) ability;
        if (iSidebarUserGuideAbility != null) {
            iSidebarUserGuideAbility.dismiss();
        }
        String str = C1OR7.LIZ;
        C1OR7.LIZJ(null, C1OR7.LIZ, C1OR7.LIZIZ);
        C1OR7.LJII.put(EnumC60640KQh.HOME, Boolean.FALSE);
        C1OR7.LJI = false;
        ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJ();
        Xs();
        C289791OQf.LIZJ = false;
        C289791OQf.LIZ.clear();
        C289791OQf.LIZIZ.clear();
        ISideBarRootAbility iSideBarRootAbilityYs = Ys();
        if (iSideBarRootAbilityYs != null) {
            iSideBarRootAbilityYs.Bk1(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility
    public final void onNodeShow(Bundle bundle) {
        bt().Na3();
        String str = C1OR7.LIZ;
        EnumC60640KQh enumC60640KQh = EnumC60640KQh.HOME;
        if (!C1OR7.LIZ(enumC60640KQh)) {
            C1OR7.LJIIIIZZ = System.currentTimeMillis();
        }
        this.LLJL = false;
        this.LLJLL = "page_sidebar";
        ft();
        if (this.LLJJL == null && this.LLJJJJLIIL == null && !C100050LsO.LIZIZ().getBoolean(C100050LsO.LIZJ("sidebar_manually_opened", enumC60640KQh), false)) {
            C100050LsO.LIZIZ().storeBoolean(C100050LsO.LIZJ("sidebar_manually_opened", enumC60640KQh), true);
        }
        et();
        C289791OQf.LIZJ = true;
        C289791OQf.LIZIZ();
        ISideBarRootAbility iSideBarRootAbilityYs = Ys();
        if (iSideBarRootAbilityYs != null) {
            iSideBarRootAbilityYs.Bk1(true);
        }
    }

    public final void onViewCreated(View view) {
        064I r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        synchronized (C1ORV.LIZ) {
            r1 = C1ORV.LIZIZ;
            if (r1 == null) {
                r1 = null;
            } else {
                C1ORV.LIZIZ = null;
            }
        }
        this.LLJJJJLIIL = r1;
        String str = C1OR7.LIZ;
        C1OR7.LJIIIIZZ = System.currentTimeMillis();
        this.LLJLLL = view.findViewById(2131375821);
        this.LLJZ = view.findViewById(2131375820);
        bt().La3();
        02Ko r12 = view.findViewById(2131392625);
        this.LLJZIJLIL = r12;
        if (r12 != null) {
            r12.setOnScrollChangeListener(new 00Ek() { // from class: X.1ORR
                public final void LIZ(02Ko r6, int i, int i2, int i3, int i4) {
                    String str2 = C1OR7.LIZ;
                    String str3 = C1OR7.LIZIZ;
                    String str4 = C1OR7.LIZJ;
                    String str5 = C1OR7.LIZ;
                    if (C1OR7.LJ) {
                        return;
                    }
                    C1OR7.LJ = true;
                    00fM.LJJLJ(03U7.LIZIZ(), new 0YjU(str3, str4, str5));
                }
            });
        }
        03C4.LIZJ().LJFF().LJZL(getLifecycle(), new AfS147S0100000_38_I1(this, 4));
        AFwS271S0000000_38_I1 aFwS271S0000000_38_I1 = AFwS271S0000000_38_I1.get$arr$(12);
        01Ab.LJIILIIL(view, new C1O14(aFwS271S0000000_38_I1));
        01AQ r0 = 01Ac.LIZ(view);
        if (r0 != null) {
            aFwS271S0000000_38_I1.invoke(view, r0);
        } else {
            view.requestApplyInsets();
        }
        02LM r4 = 04tK.LIZ(this);
        if (r4 != null) {
            ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(r4);
            this.LLJJJ = scrollSwitchStateManagerLIZIZ;
            TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(r4);
            this.LLJJJIL = tabChangeManagerLIZ;
            tabChangeManagerLIZ.La3(this);
            C1ORK c1ork = new C1ORK(r4, scrollSwitchStateManagerLIZIZ, C1ORL.LJI, new AwS528S0100000_38_I1(this, 1036));
            this.LLJJIJIL = c1ork;
            c1ork.LIZ();
            this.LLJLL = scrollSwitchStateManagerLIZIZ.La3();
            HomePageViewPagerAbility homePageViewPagerAbility = (HomePageViewPagerAbility) this.LLJJJJJIL.getValue();
            if (homePageViewPagerAbility != null) {
                homePageViewPagerAbility.Pk2(this.LLJLLIL);
            }
        }
        04o0.LIZLLL(this, new AwS559S0100000_38_I1(this, 231));
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1ORT
            public final Object get(Object obj) {
                return ((C1ORG) obj).LL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 41), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1367498307) {
            return null;
        }
        return this;
    }
}
