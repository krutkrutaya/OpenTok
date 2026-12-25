package com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03E5;
import X.03SW;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04Ct;
import X.04mY;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Ch;
import X.05rm;
import X.05sW;
import X.05sX;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.095m;
import X.096C;
import X.09uO;
import X.09w7;
import X.0AAX;
import X.0DQ7;
import X.0EXg;
import X.0Gwe;
import X.0JKR;
import X.0JKZ;
import X.0JnS;
import X.0MHM;
import X.0OfO;
import X.0OfQ;
import X.0OfR;
import X.0P9s;
import X.0PYw;
import X.0bBx;
import X.0bBy;
import X.0tzz;
import X.1AGc;
import X.1BFD;
import X.1BFE;
import X.1BFM;
import X.C02LM;
import X.C0R9Z;
import X.C0RA1;
import X.C128000fM;
import X.C148200R3i;
import X.C149690R9b;
import X.C149700R9c;
import X.C149810R9n;
import X.C149830R9p;
import X.C149850R9r;
import X.InterfaceC148250R3n;
import X.InterfaceC148260R3o;
import X.InterfaceC149120R6w;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.viewmodel.TakoButtonViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class BaseTakoFloatingButtonAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final 0EXg LLJJIJI = new 0EXg(this, 02zz.LJII(InterfaceC148260R3o.class));
    public final AssemVMLazy LLJJIJIIJIL;
    public SearchStartViewModel LLJJIJIL;
    public View LLJJJ;
    public TuxIconView LLJJJIL;
    public 06FY LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 0bBy LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 0PYw LLJLLIL;
    public volatile InterfaceC148250R3n LLJLLL;
    public volatile 09w7 LLJZ;
    public volatile InterfaceC149120R6w LLJZIJLIL;
    public 03cw LLL;
    public 049q LLLF;

    static {
        02zt r3 = new 02zt(BaseTakoFloatingButtonAssem.class, "resultFragmentAbility", "getResultFragmentAbility()Lcom/ss/android/ugc/aweme/search/middle/communicate/ResultPageAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BaseTakoFloatingButtonAssem.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BaseTakoFloatingButtonAssem.class, "searchKeyboardMonitorAbility", "getSearchKeyboardMonitorAbility()Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/ability/SearchKeyboardMonitorAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BaseTakoFloatingButtonAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;", 0);
        r6.getClass();
        LLLFF = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BaseTakoFloatingButtonAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoButtonViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C149690R9b(this));
        this.LLJLL = 02zF.LIZJ(new C149700R9c(this));
        this.LLJLLIL = new 0PYw(this);
    }

    public abstract int Ts();

    public abstract int Us();

    public abstract int Xs();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility Ys() {
        /*
            r4 = this;
            androidx.fragment.app.Fragment r3 = X.04tK.LJI(r4)
            r2 = 0
            if (r3 == 0) goto L1b
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L46
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L11:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L2b
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L3a
        L1b:
            r3 = r2
        L1c:
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r4)
            if (r0 == 0) goto L26
            X.02LM r2 = r0.getActivity()
        L26:
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIL(r2, r3)
            return r0
        L2b:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L1b
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L3a
            goto L1b
        L38:
            if (r3 == 0) goto L1b
        L3a:
            boolean r0 = r3 instanceof X.04J8
            if (r0 == 0) goto L41
            X.04J8 r3 = (X.04J8) r3
            goto L1c
        L41:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L38
        L46:
            r1 = r2
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem.Ys():com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility");
    }

    public final int Zt0() {
        return 0P9s.LIZ(getContext()) ? 2130772707 : 2130772708;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC149120R6w bt() {
        /*
            r4 = this;
            X.0R6w r0 = r4.LLJZIJLIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0R6w r0 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLF     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope> r1 = com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLF = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0R6w> r0 = X.InterfaceC149120R6w.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0R6w r0 = (X.InterfaceC149120R6w) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJZIJLIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem.bt():X.0R6w");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchResultFragmentScope.class});
    }

    public final 09w7 ct() {
        09w7 r0 = this.LLJZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZ;
                if (r0 == null) {
                    09w7 r02 = (09w7) 03E5.E();
                    this.LLJZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final TakoButtonViewModel et() {
        return (TakoButtonViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public abstract View ft(ViewStub viewStub);

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchResultFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void gt() {
        NextLiveData nextLiveDataMa3;
        SearchStartViewModel searchStartViewModel = this.LLJJIJIL;
        if (searchStartViewModel != null && (nextLiveDataMa3 = searchStartViewModel.Ma3()) != null) {
            nextLiveDataMa3.observe(this, new Observer() { // from class: X.0R9h
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    this.LL.et().La3(((Integer) obj).intValue());
                }
            }, true);
        }
        et().Ka3(Ts(), ((Number) this.LLJLL.getValue()).intValue(), 0, 0);
        if (0AAX.LIZ()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), ct().LIZJ, (040F) null, new 0MHM(this, (03z4) null), 2);
        } else {
            pt();
        }
        View view = this.LLJJJ;
        if (view != null) {
            C128000fM.L7(new View.OnClickListener() { // from class: X.0R9s
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.st(view2, false, false);
                }
            }, view);
        }
    }

    public abstract void jt();

    public void kt(View view) {
        String string;
        ot();
        View view2 = this.LLJJJ;
        if (view2 != null) {
            Context context = getContext();
            if (context == null || (string = context.getString(2131824690)) == null) {
                string = "";
            }
            int i = 05rm.LJIIZILJ;
            05sW r1 = new 05sW();
            r1.LIZIZ = 05sX.BUTTON;
            r1.LIZJ = null;
            r1.LIZ = string;
            0JnS.LIZ(view2, r1.LIZ());
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            09uO.LIZ(view3);
        }
        View view4 = this.LLJJJ;
        if (view4 != null) {
            05Ch.LJIIIZ(view4, (Integer) null, (Integer) null, Integer.valueOf(Xs()), (Integer) null, false, 27);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131395575);
        this.LLJJJIL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            C128000fM.j9(tuxIconViewFindViewById, new 0OfO(this));
        }
    }

    public void lt() {
    }

    public void mt(boolean z) {
        String str;
        ISearchContextAbility iSearchContextAbilityYs = Ys();
        int i = et().LLJJJJJIL;
        if (iSearchContextAbilityYs != null) {
            String str2 = iSearchContextAbilityYs.ZD().LIZJ().LLJJIJIL;
            String str3 = iSearchContextAbilityYs.jj2().LIZJ().LLJJIJI;
            if (str3.length() <= 0) {
                str3 = iSearchContextAbilityYs.fs2().LIZJ().LL;
            }
            if (i == 2) {
                str = "search_sug_tikbot";
            } else if (i != 1) {
                return;
            } else {
                str = "search_blankpage_tikbot";
            }
            String str4 = z ? "intro_text" : "keyboard_above_icon";
            C0RA1 c0ra1 = new C0RA1();
            096C r1 = 095m.LIZ;
            c0ra1.LJFF("enter_from", str, r1);
            c0ra1.LJFF("entrance_type", str4, r1);
            c0ra1.LJFF("group_id", str2, r1);
            c0ra1.LJFF("enter_from_last_page", str3, r1);
            c0ra1.LJIILJJIL();
        }
    }

    public final void nt(boolean z, 0tzz r11) {
        String str;
        boolean z2 = this.LLJL;
        float f = this.LLJLIL;
        this.LLJL = false;
        this.LLJLIL = 0.0f;
        ISearchContextAbility iSearchContextAbilityYs = Ys();
        int i = et().LLJJJJJIL;
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        if (iSearchContextAbilityYs != null) {
            String str2 = iSearchContextAbilityYs.ZD().LIZJ().LLJJIJIL;
            String str3 = iSearchContextAbilityYs.jj2().LIZJ().LLJJIJI;
            if (str3.length() <= 0) {
                str3 = iSearchContextAbilityYs.fs2().LIZJ().LL;
            }
            if (i == 2) {
                str = "search_sug_tikbot";
            } else if (i != 1) {
                return;
            } else {
                str = "search_blankpage_tikbot";
            }
            1BFM r3 = new 1BFM();
            096C r2 = 095m.LIZ;
            r3.LJFF("enter_from", str, r2);
            r3.LJFF("entrance_type", r11.getValue(), r2);
            r3.LJFF("group_id", str2, r2);
            r3.LJFF("last_feed_group_id", str2, r2);
            r3.LJFF("enter_from_last_page", str3, r2);
            r3.LIZLLL(z ? 1 : 0, "is_voice_bubble");
            r3.LIZLLL(i2, "hotarea_expand_x");
            r3.LIZLLL(z2 ? 1 : 0, "click_in_expanded_area");
            r3.LJFF("click_offset_x", String.valueOf(f), r2);
            r3.LJIILJJIL();
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        InterfaceC149120R6w interfaceC149120R6wBt = bt();
        if (interfaceC149120R6wBt != null) {
            interfaceC149120R6wBt.Ho(this.LLJLLIL);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        InterfaceC149120R6w interfaceC149120R6wBt = bt();
        if (interfaceC149120R6wBt != null) {
            interfaceC149120R6wBt.a4(this.LLJLLIL);
        }
        06FY r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLJJJJ = null;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        et();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        et();
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            if (0JKZ.LIZ()) {
                return;
            }
            et().Ma3(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (((Boolean) 0JKR.LIZ.getValue()).booleanValue()) {
            this.LLJJL = new 0bBy();
        }
        0bBy r2 = this.LLJJL;
        if (r2 != null) {
            r2.LIZ = System.currentTimeMillis();
        }
        View containerView = getContainerView();
        this.LLJJJ = ft(containerView instanceof ViewStub ? (ViewStub) containerView : null);
        0bBy r4 = this.LLJJL;
        if (r4 != null) {
            r4.LIZIZ = System.currentTimeMillis() - r4.LIZ;
        }
        0bBy r22 = this.LLJJL;
        if (r22 != null) {
            r22.LIZJ = System.currentTimeMillis();
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            kt(view2);
        }
        0bBy r42 = this.LLJJL;
        if (r42 != null) {
            r42.LIZLLL = System.currentTimeMillis() - r42.LIZJ;
        }
        0bBy r23 = this.LLJJL;
        if (r23 != null) {
            r23.LJ = System.currentTimeMillis();
        }
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            this.LLJJIJIL = 0DQ7.LIZIZ(04tK.LJI(this), c02lmLIZ).get(SearchStartViewModel.class);
        }
        if (!0AAX.LIZ() || 0Gwe.LIZIZ() || C0R9Z.LIZ()) {
            jt();
        }
        gt();
        0bBy r43 = this.LLJJL;
        if (r43 != null) {
            r43.LJFF = System.currentTimeMillis() - r43.LJ;
            09w7 r0 = r43.LJI;
            if (r0 == null) {
                synchronized (r43) {
                    r0 = r43.LJI;
                    if (r0 == null) {
                        r0 = (09w7) 03E5.E();
                        r43.LJI = r0;
                    }
                }
            }
            040A.LIZLLL(03SW.LIZ(r0.LIZ), (CoroutineContext) null, (040F) null, new 0bBx(r43, (03z4) null), 3);
        }
    }

    public void ot() {
        Integer numLIZJ;
        Integer numLIZJ2;
        int iIntValue = 0;
        if (0P9s.LIZ(getContext())) {
            Context context = getContext();
            if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131100586, context)) != null) {
                iIntValue = numLIZJ2.intValue();
            }
            View view = this.LLJJJ;
            if (view != null) {
                view.setBackgroundColor(iIntValue);
                return;
            }
            return;
        }
        Context context2 = getContext();
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100590, context2)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            view2.setBackgroundColor(iIntValue);
        }
    }

    public void pt() {
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0R9m
            public final Object get(Object obj) {
                return Float.valueOf(((C149760R9i) obj).LL);
            }
        }, (06D5) null, new C149810R9n(this), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0R9o
            public final Object get(Object obj) {
                return Float.valueOf(((C149760R9i) obj).LLJJIJI);
            }
        }, (06D5) null, new C149830R9p(this), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0R9q
            public final Object get(Object obj) {
                return Boolean.valueOf(((C149760R9i) obj).LLJJIJIL);
            }
        }, (06D5) null, new 0OfQ(this), 6);
        06Kz.LJIIIZ(this, et(), 0OfR.LL, (06D5) null, new C149850R9r(this), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void st(View view, boolean z, boolean z2) {
        if (view == null || C148200R3i.LIZ(view)) {
            return;
        }
        SearchStartViewModel searchStartViewModel = this.LLJJIJIL;
        long j = (searchStartViewModel == null || !searchStartViewModel.LL) ? 0L : 200L;
        KeyboardUtils.LIZIZ(view);
        ISearchContextAbility iSearchContextAbilityYs = Ys();
        if (iSearchContextAbilityYs == null) {
            return;
        }
        String str = iSearchContextAbilityYs.jj2().LIZJ().LLJJIJI;
        if (!(str.length() > 0)) {
            str = iSearchContextAbilityYs.fs2().LIZJ().LL;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1AGc(j, this, z, str, z2, (03z4) null), 3);
        if (et().LLJJJJJIL == 1) {
            iSearchContextAbilityYs.SK1().LIZ(new 1BFD(true));
        } else if (et().LLJJJJJIL == 2) {
            iSearchContextAbilityYs.SK1().LIZ(new 1BFE(true));
        }
        this.LLJJJJLIIL = true;
    }
}
