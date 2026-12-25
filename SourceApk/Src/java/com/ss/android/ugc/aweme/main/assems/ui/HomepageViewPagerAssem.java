package com.ss.android.ugc.aweme.main.assems.ui;

import X.00H0;
import X.00KS;
import X.00fM;
import X.02LM;
import X.02xZ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038C;
import X.038E;
import X.038T;
import X.03Ki;
import X.03SA;
import X.03cw;
import X.03dX;
import X.03fA;
import X.05hL;
import X.05hS;
import X.06Iq;
import X.06KN;
import X.06KV;
import X.06Le;
import X.06MX;
import X.06QC;
import X.06RN;
import X.06RP;
import X.06RV;
import X.0704;
import X.070F;
import X.075d;
import X.0DDv;
import X.0KaE;
import X.0YrD;
import X.0lrr;
import X.0lrs;
import X.1NKW;
import X.C04FK;
import X.C04J8;
import X.C04JU;
import X.C05HS;
import X.C05HY;
import X.C05TP;
import X.C09W5;
import X.C119904hI;
import X.C140604kd;
import X.C146404lZ;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C292505Lu;
import X.C325805Yp;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC124304i0;
import X.InterfaceC278405Gj;
import X.InterfaceC279605Gv;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.BaseMainContainerUIAssem;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.slide.IMainPageSlide;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomepageViewPagerAssem extends BaseMainContainerUIAssem implements InterfaceC278405Gj, HomePageViewPagerAbility, InterfaceC279605Gv, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public C05TP LLJJJ;
    public 06Iq LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public 06MX LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 06QC LLJLIL;
    public C09W5 LLJLILLLLZIIL;
    public 0KaE LLJLL;
    public volatile HomeViewPagerAbility LLJLLL;
    public 03cw LLJZ;
    public InterfaceC0061049q LLJZIJLIL;
    public final HomepageViewPagerAssem LLJJIJIL = this;
    public boolean LLJJL = true;
    public final 02zH LLJL = 02zF.LIZJ(new C05HS(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C05HY(this));

    static {
        02zt r4 = new 02zt(HomepageViewPagerAssem.class, "knitHomeViewPageAbility", "getKnitHomeViewPageAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public static void Xs(02LM r4) {
        02LM r1;
        if (r4 == null) {
            return;
        }
        HomePageDataViewModel homePageDataViewModelLIZIZ = C146404lZ.LIZIZ(r4);
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = C140604kd.LIZIZ(r4);
        homePageDataViewModelLIZIZ.setEventType("homepage_hot");
        if (06RN.LIZ && scrollSwitchStateManagerLIZIZ.Ua3("page_feed") != 0) {
            scrollSwitchStateManagerLIZIZ.LLLF = true;
        }
        scrollSwitchStateManagerLIZIZ.XX1("page_feed", false);
        if (((Boolean) 06RP.LIZ.getValue()).booleanValue()) {
            if ((r4 instanceof 038E) && (r4 instanceof C04FK)) {
                C04J8 c04j8LIZ = C119904hI.LIZ((038C) r4);
                if (c04j8LIZ != null && (c04j8LIZ instanceof C04JU) && (r1 = (Fragment) c04j8LIZ) != null) {
                }
            } else {
                r1 = r4;
            }
            r4 = r1;
        }
        scrollSwitchStateManagerLIZIZ.Ya3(r4, new 06RV(scrollSwitchStateManagerLIZIZ, homePageDataViewModelLIZIZ));
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final String BW2(int i) {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            return null;
        }
        return C140604kd.LIZIZ(r0).Sa3(i);
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final boolean Ck2(Boolean bool, boolean z) {
        06MX r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0.LJ(bool, z);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("use helper before init: ");
        sbLIZ.append(this);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final boolean EM2() {
        return this.LLJJJJLIIL != null;
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void Fc1(boolean z) {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.setEnableDispatchTouchEventCheck(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void IO(float f, boolean z) {
        06Iq r2 = this.LLJJJIL;
        if (r2 == null || r2.LJJJ(f, "page_setting") == -1) {
            return;
        }
        if (z) {
            06Iq r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.notifyDataSetChanged();
                return;
            }
            return;
        }
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            HandlerHook.viewPostDelay(c05tp, new 0lrs(this), 100L);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void JM1(boolean z) {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.setInProfileOtherPage(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final Integer LJIILL() {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            return Integer.valueOf(c05tp.getCurrentItem());
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void LJZ(int i, boolean z) throws Resources.NotFoundException {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.LJZ(i, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void LLD(boolean z) {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.g = z;
        }
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).unbindAbility(this.LLJJIJIL, HomePageViewPagerAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final boolean NN0(MotionEvent motionEvent, float f, float f2) {
        0DDv r0;
        if (!0704.LIZ()) {
            return false;
        }
        if (070F.LIZJ && (r0 = (0DDv) this.LLJLLIL.getValue()) != null && r0.O60(f, f2)) {
            02LM r02 = C194504tK.LIZ(this);
            Aweme aweme = r02 != null ? C146404lZ.LIZIZ(r02).LLJLIL : null;
            if (!((IMainPageSlide) ServiceManager.get().getService(IMainPageSlide.class)).LIZ(aweme).LIZ || (aweme != null && 05hS.LLIILII(aweme))) {
                HomeViewPagerAbility homeViewPagerAbilityTs = Ts();
                if (homeViewPagerAbilityTs != null) {
                    homeViewPagerAbilityTs.LLD(false);
                }
                return false;
            }
        }
        0DDv r03 = (0DDv) this.LLJLLIL.getValue();
        return r03 != null && r03.O60(f, f2);
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void Pk2(00KS r2) {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.LIZJ(r2);
        }
    }

    public final HomeViewPagerAbility Ts() {
        return (HomeViewPagerAbility) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void Tx(int i) {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.setSlideAngle(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x029c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() throws java.lang.IllegalAccessException, android.content.res.Resources.NotFoundException, java.lang.NoSuchMethodException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 761
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.ui.HomepageViewPagerAssem.Us():void");
    }

    @Override // X.InterfaceC278405Gj
    public final boolean W0(MotionEvent motionEvent, float f, float f2) {
        if (motionEvent.getAction() == 2) {
            motionEvent.getX();
        }
        return NN0(motionEvent, f, f2);
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final int WN2() {
        06Iq r0 = this.LLJJJIL;
        if (r0 != null) {
            return ((ArrayList) r0.LLJJJJLIIL).size();
        }
        return 0;
    }

    @Override // X.InterfaceC279605Gv
    public final void Yg(float f, float f2) {
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void Zw(String str) {
        06MX r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.Zw(str);
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC278405Gj
    public final void dispatchTouchEvent(MotionEvent motionEvent) {
        C09W5 c09w5;
        Integer numLJIILL;
        IHomeSidebarService iHomeSidebarService;
        if (motionEvent == null) {
            return;
        }
        int action = motionEvent.getAction();
        boolean z = false;
        if (action != 0) {
            if (action == 1 || action == 3) {
                if (070F.LIZIZ || this.LLJJLIIIJLLLLLLLZ) {
                    HomeViewPagerAbility homeViewPagerAbilityTs = Ts();
                    if (homeViewPagerAbilityTs != null) {
                        homeViewPagerAbilityTs.LLD(this.LLJJL);
                    }
                    this.LLJJLIIIJLLLLLLLZ = false;
                    return;
                }
                return;
            }
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        C09W5 c09w52 = this.LLJLILLLLZIIL;
        boolean z2 = (c09w52 == null || (iHomeSidebarService = (IHomeSidebarService) c09w52.LIZLLL.getValue()) == null || !iHomeSidebarService.LJ()) ? false : true;
        if (070F.LIZIZ || z2) {
            HomeViewPagerAbility homeViewPagerAbilityTs2 = Ts();
            this.LLJJL = homeViewPagerAbilityTs2 != null && homeViewPagerAbilityTs2.qe();
            if (z2) {
                float rawX = motionEvent.getRawX();
                float rawY = motionEvent.getRawY();
                HomeViewPagerAbility homeViewPagerAbilityTs3 = Ts();
                if ((homeViewPagerAbilityTs3 == null || !homeViewPagerAbilityTs3.dM0()) && (c09w5 = this.LLJLILLLLZIIL) != null) {
                    06MX r0 = this.LLJJJJLIIL;
                    if (r0 == null || !r0.LIZLLL.Va3("page_sidebar")) {
                        HomeViewPagerAbility homeViewPagerAbilityTs4 = Ts();
                        if (C09W5.LIZ((homeViewPagerAbilityTs4 == null || (numLJIILL = homeViewPagerAbilityTs4.LJIILL()) == null || numLJIILL.intValue() != 0) ? false : true) && c09w5.LIZIZ(rawX, rawY)) {
                            HomeViewPagerAbility homeViewPagerAbilityTs5 = Ts();
                            if (homeViewPagerAbilityTs5 != null) {
                                homeViewPagerAbilityTs5.LLD(false);
                            }
                        }
                    } else {
                        HomeViewPagerAbility homeViewPagerAbilityTs6 = Ts();
                        if (homeViewPagerAbilityTs6 != null) {
                            homeViewPagerAbilityTs6.LLD(false);
                        }
                    }
                    z = true;
                }
                this.LLJJLIIIJLLLLLLLZ = z;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void dn(boolean z) {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.setEnableTouchSlopMultiple(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void em(075d r2) {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.LLJJIJI.LIZIZ(r2);
        }
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void hf() {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.LLJJIJI.LIZIZ = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void ji2() {
        boolean zPush = MethodIDManager.push(71881);
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            C140604kd.LIZIZ(r0).XX1("page_profile", false);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).bindAbility(this.LLJJIJIL, HomePageViewPagerAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void ly1(00KS r2) {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.LJJIJIIJI(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final 06Le mm() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerUIAssem, X.InterfaceC215004wd
    public final void onConfigurationChanged(Configuration configuration) {
        0KaE r1 = this.LLJLL;
        if (r1 != null) {
            06Iq r4 = this.LLJJJIL;
            int i = configuration.screenWidthDp;
            if (r4 == null || r1.LIZ.isEmpty()) {
                return;
            }
            boolean z = false;
            for (Pair pair : r1.LIZ) {
                String str = (String) pair.getFirst();
                float fFloatValue = ((Number) pair.getSecond()).floatValue();
                if ((Intrinsics.LJI(str, "page_setting") || Intrinsics.LJI(str, "page_sidebar")) && i > 0) {
                    fFloatValue = Math.min(fFloatValue, 408.0f / i);
                }
                if (r4.LJJJ(fFloatValue, str) != -1) {
                    z = true;
                }
            }
            if (z) {
                r4.notifyDataSetChanged();
            }
        }
    }

    public final void onDestroy() {
        IHomeSidebarService iHomeSidebarService;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C09W5 c09w5 = this.LLJLILLLLZIIL;
        if (c09w5 != null && (iHomeSidebarService = (IHomeSidebarService) c09w5.LIZLLL.getValue()) != null) {
            iHomeSidebarService.LIZ();
        }
        this.LLJLL = null;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerUIAssem
    public final void onParentSet() {
        if (C197304tm.LIZ()) {
            return;
        }
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) throws Exception {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HomepageViewPagerAssem Init: ");
            sbLIZ.append(this);
            03Ki.LJFF("saf-init", 02y4.LIZIZ(sbLIZ));
            PrintStream printStream = System.err;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saf-init:HomepageViewPagerAssem Init: ");
            sbLIZ2.append(this);
            printStream.println(02y4.LIZIZ(sbLIZ2));
            C05TP c05tp = (C05TP) view;
            c05tp.getOnInterceptTouchEventListeners().add(this);
            c05tp.getOnActionDownListeners().add(this);
            this.LLJJJ = c05tp;
            05hL.LIZ(c05tp, (C325805Yp) C292505Lu.LJJJJ.getValue());
            038T.LIZ().LIZLLL("method_main_init_pager_duration", false);
            if (m.LJIIIZ().LJIIJJI(31744, -1, "optimize_splash_fragment_initialize", true) == 1) {
                02xZ.LJIIIIZZ(00fM.p2(), new 0YrD(this));
            } else if (m.LJIIIZ().LJIIJJI(31744, -1, "optimize_splash_fragment_initialize", true) == 2) {
                02xZ.LJIIIIZZ(00fM.p2(), new 0lrr(this));
            } else {
                Us();
                Xs(C194504tK.LIZ(this));
            }
            038T.LIZ().LJI("method_main_init_pager_duration", false);
        } catch (Exception e) {
            03Ki.LJI(e);
            PrintStream printStream2 = System.err;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("saf-init:");
            sbLIZ3.append(this);
            sbLIZ3.append(' ');
            sbLIZ3.append(Log.getStackTraceString(e));
            printStream2.println(02y4.LIZIZ(sbLIZ3));
            throw e;
        }
    }

    @Override // com.ss.android.ugc.aweme.main.FlingGestureAbility
    public final void pI0() {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.setFlingEnabled(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void pl(075d r2) {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.LLJJIJI.LIZLLL(r2);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1953082163) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void tc(Bundle bundle, Aweme aweme, String str) {
        boolean zPush = MethodIDManager.push(71881);
        06MX r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("use helper before init: ");
            sbLIZ.append(this);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            IllegalArgumentException illegalArgumentException = new IllegalArgumentException(strLIZIZ);
            if (!zPush) {
                throw illegalArgumentException;
            }
            MethodIDManager.pop();
            throw illegalArgumentException;
        }
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null) {
            C146404lZ.LIZIZ(r0).LLJJJJ = str;
        }
        if (1NKW.LIZ()) {
            r1.tc(bundle, aweme, str);
        } else {
            r1.tc((Bundle) null, aweme, str);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.HomePageViewPagerAbility
    public final void tf1(String str) {
        06KV r5;
        06Iq r2 = this.LLJJJIL;
        if (r2 == null || 03SA.LIZIZ(r2.LLJJJJ) || 03SA.LIZIZ(r2.LLJJJJLIIL) || TextUtils.isEmpty(str) || (r5 = (06KV) r2.LLJJJJJIL.get(str)) == null) {
            return;
        }
        int size = ((ArrayList) r2.LLJJJJLIIL).size();
        int i = r5.LJ;
        if (size <= i || str.equals(((06KV) ListProtector.get(r2.LLJJJJLIIL, i)).LIZIZ)) {
            return;
        }
        Object obj = ListProtector.get(r2.LLJJJJLIIL, r5.LJ);
        00H0 r6 = r2.LLJJL.LJIIJ();
        Fragment fragmentLJJJLIIL = r2.LLJJL.LJJJLIIL(06Iq.LJJIZ(r2.LLJJLIIIJLLLLLLLZ, obj == null ? -1L : r2.LLJJJJ.indexOf(obj)));
        if (fragmentLJJJLIIL != null) {
            r6.LJIILLIIL(fragmentLJJJLIIL);
        }
        Fragment fragmentLJJJLIIL2 = r2.LLJJL.LJJJLIIL(06Iq.LJJIZ(r2.LLJJLIIIJLLLLLLLZ, r2.LLJJJJ.indexOf(r5)));
        if (fragmentLJJJLIIL2 != null && fragmentLJJJLIIL2.isAdded()) {
            r6.LJJII(fragmentLJJJLIIL2);
        }
        r6.LJIIJJI();
        ListProtector.remove(r2.LLJJJJLIIL, r5.LJ);
        ListProtector.add(r2.LLJJJJLIIL, r5.LJ, r5);
        06KN r1 = r2.LLJL;
        if (r1 != null) {
            r1.LIZJ(r2.LLJJJJLIIL);
        }
        r2.notifyDataSetChanged();
    }

    @Override // com.ss.android.ugc.aweme.main.FlingGestureAbility
    public final void wN0() {
        C05TP c05tp = this.LLJJJ;
        if (c05tp != null) {
            c05tp.setFlingEnabled(true);
        }
    }
}
