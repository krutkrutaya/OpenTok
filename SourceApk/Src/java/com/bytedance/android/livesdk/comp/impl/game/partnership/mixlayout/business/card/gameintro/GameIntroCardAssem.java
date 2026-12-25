package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro;

import X.00fM;
import X.02y4;
import X.049q;
import X.04mY;
import X.050n;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.09uT;
import X.0AEL;
import X.0BHc;
import X.0C1v;
import X.0H7a;
import X.0SHI;
import X.0TtP;
import X.0Ttx;
import X.0Tv2;
import X.0TvY;
import X.C002802zt;
import X.C003402zz;
import X.C0043030i;
import X.C0278039j;
import X.C03SI;
import X.C1L4D;
import X.C1LM5;
import X.C1LM9;
import X.C1LMA;
import X.C1LMB;
import X.C1LMC;
import X.C1LMF;
import X.C1LMG;
import X.C1LMH;
import X.C1LMI;
import X.C1LMM;
import X.C1LMN;
import X.C1LMP;
import X.C1LMQ;
import X.C1LMW;
import X.C242991LLf;
import X.C243031LLj;
import X.C243231LMd;
import X.C4536087g;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardBaseAssem;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardScope;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameIntroCardAssem extends MixCardBaseAssem<GameInfoCardModel, C1LMI> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIIIIL;
    public static final int LLLIIIL;
    public static final int LLLIIL;
    public static final int LLLIILIL;
    public static final int LLLIL;
    public static final int LLLILZ;
    public final AssemVMLazy LLJJJJ;
    public C0043030i LLJJJJJIL;
    public C0043030i LLJJJJLIIL;
    public C0043030i LLJJL;
    public C0043030i LLJJLIIIJLLLLLLLZ;
    public C0043030i LLJL;
    public ViewPager LLJLIL;
    public C1LMA LLJLILLLLZIIL;
    public C242991LLf LLJLL;
    public List<String> LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public C1LM5 LLJZIJLIL;
    public final C1LMF LLL;
    public final String LLLF;
    public final String LLLFF;
    public final String LLLFFI;
    public final String LLLFZ;
    public 0BHc LLLI;
    public InterfaceC115303cw LLLII;
    public 049q LLLIIII;

    static {
        C002802zt c002802zt = new C002802zt(GameIntroCardAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLIIIIL = new InterfaceC002102zm[]{c002802zt};
        LLLIIIL = (int) 050n.LIZIZ(11.0f);
        LLLIIL = (int) 050n.LIZIZ(20.0f);
        LLLIILIL = (int) 050n.LIZIZ(12.0f);
        LLLIL = (int) 050n.LIZIZ(2.0f);
        LLLILZ = (int) 050n.LIZIZ(27.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GameIntroCardAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(GameIntroViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, c0278039jLIZ);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new C4536087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJJ = assemVMLazy;
        this.LLJZ = -1;
        this.LLL = new C1LMF(this);
        this.LLLF = 050n.LJIJI(2131856481);
        this.LLLFF = 050n.LJIJI(2131856483);
        this.LLLFFI = 050n.LJIJI(2131856482);
        this.LLLFZ = 050n.LJIJI(2131844968);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardBaseAssem
    public final void Ys() {
        View view = this.LL;
        this.LLJLIL = view != null ? (ViewPager) view.findViewById(2131377449) : null;
        View view2 = this.LL;
        this.LLJJJJJIL = view2 != null ? (C0043030i) view2.findViewById(2131399252) : null;
        View view3 = this.LL;
        this.LLJJJJLIIL = view3 != null ? (C0043030i) view3.findViewById(2131399986) : null;
        View view4 = this.LL;
        this.LLJJL = view4 != null ? (C0043030i) view4.findViewById(2131398917) : null;
        View view5 = this.LL;
        this.LLJJLIIIJLLLLLLLZ = view5 != null ? (C0043030i) view5.findViewById(2131399253) : null;
        View view6 = this.LL;
        this.LLJL = view6 != null ? (C0043030i) view6.findViewById(2131399102) : null;
        0TtP r4 = Xs().La3();
        if (r4 == null) {
            return;
        }
        View view7 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setupVersionUpdate: rootNull=");
        sbLIZ.append(view7 == null);
        06Q7.LJIIIZ("lzk_new_version", 02y4.LIZIZ(sbLIZ));
        if (view7 != null) {
            if (this.LLJLILLLLZIIL == null) {
                this.LLJLILLLLZIIL = new C1LMA(view7);
            }
            if (this.LLJLL == null) {
                this.LLJLL = new C242991LLf(r4, view7.getContext(), this, Xs().Ka3(), new C1LMH(this), new C1LMG(this));
            }
            C1LMA c1lma = this.LLJLILLLLZIIL;
            if (c1lma != null) {
                c1lma.LJIIL = new C243031LLj(this);
            }
            0TvY r1 = r4.LJIILJJIL().LIZ(0TvY.class);
            if (r1 != null) {
                r1.LIZ(this.LLL);
            }
        }
        Us().LJIILL(new C1LMB(this, r4));
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.1LMU
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1LMI) obj).LL;
            }
        }, (06D5) null, new C1LM9(this, r4), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.1LMV
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1LMI) obj).LLJJIJI;
            }
        }, (06D5) null, new C1LMC(this), 6);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardBaseAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MixCardScope.class});
    }

    public final int contentLayoutId() {
        return 2131568197;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void ct(C1LMW c1lmw) throws 09uT {
        C1LMA c1lma = this.LLJLILLLLZIIL;
        if (c1lma != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bind: state=");
            sbLIZ.append(c1lmw.getClass().getSimpleName());
            06Q7.LJIIIZ("lzk_new_version", 02y4.LIZIZ(sbLIZ));
            boolean z = c1lmw instanceof C1LMN;
            c1lma.LJIILJJIL = z;
            if (c1lmw instanceof C243231LMd) {
                06Q7.LJIIIZ("lzk_new_version", "bind: Hidden -> hide whole section");
                c1lma.LJIILIIL = null;
                C1L4D c1l4d = c1lma.LJIIIZ;
                if (c1l4d != null) {
                    c1l4d.LLJJJJ = null;
                    c1l4d.LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
                    c1l4d.LLJJJJLIIL = false;
                    c1l4d.LLJL = true;
                    c1l4d.requestLayout();
                }
                ViewGroup viewGroup = c1lma.LIZ;
                if (viewGroup != null) {
                    0H7a.LJIILL(viewGroup);
                }
            } else if (c1lmw instanceof C1LMM) {
                C1LMM c1lmm = (C1LMM) c1lmw;
                c1lma.LJIILIIL = c1lmm.LIZ;
                c1lma.LIZIZ(c1lmm.LIZ, false);
                ViewGroup viewGroup2 = c1lma.LJIIJ;
                if (viewGroup2 != null) {
                    0H7a.LJIILL(viewGroup2);
                }
            } else if (c1lmw instanceof C1LMP) {
                C1LMP c1lmp = (C1LMP) c1lmw;
                c1lma.LJIILIIL = c1lmp.LIZ;
                c1lma.LIZIZ(c1lmp.LIZ, false);
                c1lma.LIZ(c1lmp.LIZ.LIZ, false);
            } else if (c1lmw instanceof C1LMQ) {
                C1LMQ c1lmq = (C1LMQ) c1lmw;
                c1lma.LJIILIIL = c1lmq.LIZ;
                c1lma.LIZIZ(c1lmq.LIZ, false);
                c1lma.LIZ(c1lmq.LIZ.LIZ, true);
            } else {
                if (!z) {
                    throw new 09uT();
                }
                C1LMN c1lmn = (C1LMN) c1lmw;
                c1lma.LJIILIIL = c1lmn.LIZ;
                c1lma.LIZIZ(c1lmn.LIZ, true);
            }
        }
        AppCompatTextView appCompatTextView = this.LLJL;
        if (appCompatTextView != null) {
            00fM.LJLLILLLL((c1lmw instanceof C243231LMd) ^ true ? 0 : 8, appCompatTextView);
        }
        kt();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(X.0TtP r6, java.util.List<? extends java.lang.Object> r7) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem.et(X.0TtP, java.util.List):void");
    }

    public final void ft() {
        String str;
        AppCompatTextView appCompatTextView;
        GameStationGameInfo gameStationGameInfo;
        if (!gt()) {
            AppCompatTextView appCompatTextView2 = this.LLJJJJLIIL;
            if (appCompatTextView2 != null) {
                0H7a.LJIILL(appCompatTextView2);
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView3 = this.LLJJJJJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setMaxLines(3);
        }
        AppCompatTextView appCompatTextView4 = this.LLJJJJJIL;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setEllipsize(TextUtils.TruncateAt.END);
        }
        AppCompatTextView appCompatTextView5 = this.LLJJJJLIIL;
        if (appCompatTextView5 != null) {
            0H7a.LLI(appCompatTextView5);
        }
        String strLIZIZ = 0SHI.LIZIZ();
        GameInfoCardModel gameInfoCardModel = ((C1LMI) Xs().getState()).LL;
        if (gameInfoCardModel == null || (gameStationGameInfo = gameInfoCardModel.gameInfo) == null || (str = gameStationGameInfo.displayedLanguage) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!Intrinsics.LJI(strLIZIZ, str) || (appCompatTextView = this.LLJJL) == null) {
            return;
        }
        0H7a.LJIILL(appCompatTextView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLI;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{GameIntroViewModel.class, new Function0() { // from class: X.1LML
                        /* JADX WARN: Removed duplicated region for block: B:12:0x0027 A[PHI: r1
  0x0027: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0004, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
                        @Override // kotlin.jvm.functions.Function0
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object invoke() {
                            /*
                                r5 = this;
                                com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem r4 = r5.LL
                                X.049q r1 = r4.LLLIIII
                                if (r1 != 0) goto L27
                                X.03cw r3 = r4.LLLII
                                if (r3 != 0) goto L10
                                X.03cw r3 = X.04mY.LJIIIZ(r4)
                                r4.LLLII = r3
                            L10:
                                r0 = 1
                                java.lang.Class[] r2 = new java.lang.Class[r0]
                                r1 = 0
                                java.lang.Class<com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardScope> r0 = com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardScope.class
                                r2[r1] = r0
                                X.049q r1 = X.04mY.LIZLLL(r3, r2)
                                r4.LLLIIII = r1
                                if (r1 != 0) goto L27
                                r1 = 0
                            L21:
                                com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroViewModel r0 = new com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroViewModel
                                r0.<init>(r1)
                                return r0
                            L27:
                                java.lang.Class<X.1LMT> r0 = X.C1LMT.class
                                java.lang.Object r1 = r1.getAbility(r0)
                                X.1LMT r1 = (X.C1LMT) r1
                                java.lang.Class<X.1LMT> r0 = X.C1LMT.class
                                X.04mY.LJ(r1, r0)
                                goto L21
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1LML.invoke():java.lang.Object");
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLLI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardBaseAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(MixCardScope.class);
        return arrayList;
    }

    public final boolean gt() {
        0Tv2 r0;
        Boolean bool;
        0TtP r02 = Xs().La3();
        return (r02 == null || (r0 = r02.LJIIL()) == null || (bool = r0.LLJJJIL) == null || !bool.booleanValue() || TextUtils.equals(Xs().Ka3(), "about")) ? false : true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.MixCardBaseAssem
    /* renamed from: jt, reason: merged with bridge method [inline-methods] */
    public final GameIntroViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLIIIIL;
        return (GameIntroViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.030i, android.view.View, androidx.appcompat.widget.AppCompatTextView] */
    public final void kt() {
        CharSequence text;
        ?? r2 = this.LLJJL;
        boolean z = false;
        if (r2 != 0 && r2.getVisibility() != 8) {
            AppCompatTextView appCompatTextView = this.LLJL;
            00fM.LLJJIJIL((C0043030i) r2, (appCompatTextView != null && appCompatTextView.getVisibility() == 0 && ((text = r2.getText()) == null || text.length() == 0)) ? 4 : 0);
        }
        AppCompatTextView appCompatTextView2 = this.LLJL;
        int i = (appCompatTextView2 == null || appCompatTextView2.getVisibility() != 0) ? LLLIILIL : LLLIL;
        0H7a.LJLLI(i, this.LLJJL);
        AppCompatTextView appCompatTextView3 = this.LLJJL;
        if (appCompatTextView3 != null && appCompatTextView3.getVisibility() == 0) {
            z = true;
        }
        AppCompatTextView appCompatTextView4 = this.LLJJJJJIL;
        if (z) {
            i += LLLILZ;
        }
        0H7a.LJLLI(i, appCompatTextView4);
    }

    public final String lt(String str) {
        if (!gt()) {
            return str;
        }
        List listLJJJJLI = c0.LJJJJLI(c0.LJLJJI(str).toString());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJLI) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return C03SI.LJJLIIIJLJLI(arrayList, "\n", null, null, 0, null, null, 62);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        0Ttx r1;
        0TvY r12;
        ViewPager viewPager;
        Us().LJIILL(null);
        C1LM5 c1lm5 = this.LLJZIJLIL;
        if (c1lm5 != null && (viewPager = this.LLJLIL) != null) {
            viewPager.removeOnPageChangeListener(c1lm5);
        }
        this.LLJZIJLIL = null;
        0TtP r0 = Xs().La3();
        if (r0 != null && (r1 = r0.LJIILJJIL()) != null && (r12 = r1.LIZ(0TvY.class)) != null) {
            r12.LIZIZ(this.LLL);
        }
        C1LMA c1lma = this.LLJLILLLLZIIL;
        if (c1lma != null) {
            c1lma.LJIIL = null;
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }
}
