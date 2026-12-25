package com.ss.android.ugc.slideslip.fullwidthhorizontal;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03KJ;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03gM;
import X.03gO;
import X.03gc;
import X.03gf;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.04oH;
import X.05xg;
import X.07lr;
import X.08B5;
import X.0JGm;
import X.0Mvv;
import X.0NLT;
import X.0ZlI;
import X.0ZlJ;
import X.0ZlN;
import X.0aAc;
import X.0aAg;
import X.0cH4;
import X.0cLi;
import X.0cLj;
import X.0cLk;
import X.0oGP;
import X.0oGQ;
import X.0oGY;
import X.0oN0;
import X.0oN6;
import X.AbstractC227160wmq;
import X.C0eSO;
import X.C199950qoZ;
import X.C215570wU9;
import X.C227250wmz;
import X.C227260wn0;
import X.C229860wrC;
import X.C229870wrD;
import X.C230100wra;
import X.C263290xj7;
import X.InterfaceC218830wZP;
import X.InterfaceC226340wlW;
import X.InterfaceC226350wlX;
import X.InterfaceC227240wmy;
import X.InterfaceC230200wrk;
import Y.AfS104S0200000_16_I1;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class g extends AbstractC227160wmq implements InterfaceC227240wmy {
    public static final C227260wn0 LLLILZLLLI = new Object() { // from class: X.0wn0
    };
    public static final int LLLIZZ = 8;
    public final InterfaceC227240wmy LLLI;
    public 0cLi LLLII;
    public 03LW LLLIIII;
    public 0cLi LLLIIIIL;
    public Boolean LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;

    public g(0JGm r3, InterfaceC226340wlW interfaceC226340wlW, InterfaceC226350wlX interfaceC226350wlX, InterfaceC227240wmy interfaceC227240wmy, InterfaceC218830wZP interfaceC218830wZP) {
        super(r3, interfaceC226340wlW, interfaceC226350wlX, interfaceC218830wZP);
        this.LLLI = interfaceC227240wmy;
        this.LLLIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(417));
        this.LLLIILIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(418));
        this.LLLIL = 02zF.LIZJ(new AwS398S0200000_26_I1(this, r3, 71));
        this.LLLILZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 753));
        this.LLLILZJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 752));
    }

    private final 03gf<Boolean> E8() {
        03gj r3 = 03gi.LIZ(Boolean.FALSE);
        e7().LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS104S0200000_16_I1(this, r3, 9));
        return r3;
    }

    private final void G8(03gf<Boolean> r7) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ;
        040A.LIZLLL(lifecycleScope, r5.LLJ(), (040F) null, new 0ZlN(this, (03z4) null, r7), 2);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), r5.LLJ(), (040F) null, new 0aAg(this, (03z4) null, r7), 2);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("favorite_sticker_update_switch", true)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0NLT(this, (03z4) null), 3);
        }
    }

    private final void H8(03gf<Boolean> r7) {
        07lr r4;
        0oGQ r0;
        03LW r02 = this.LLLIIII;
        if (r02 == null || !r02.isActive()) {
            0oGQ r1 = f3().k0();
            if (!(r1 instanceof 0oGQ) || (r0 = r1) == null || (r4 = r0.LJIJI()) == null) {
                r4 = new 0Mvv(0oGP.LIZ(r1));
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r03 = 03M1.LIZ;
            this.LLLIIII = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new 0aAc(r4, this, r7, (03z4) null), 2);
        }
    }

    private final void V8(C227250wmz c227250wmz, Effect effect, boolean z) {
        CharSequence charSequence;
        0oGY r3;
        if (effect != null) {
            boolean z2 = true;
            if (c227250wmz != null && c227250wmz.LIZJ) {
                String str = c227250wmz.LIZLLL;
                if ((str == null || str.length() == 0) && ((charSequence = c227250wmz.LJ) == null || charSequence.length() == 0)) {
                    z2 = false;
                }
                t4(new AwS367S0200000_26_I1(c227250wmz, effect, 201));
                if (z2 && z && (r3 = 0oGP.LIZ(f3().k0())) != null) {
                    r3.W0(effect.getEffectId(), 0oN6.EFFECT_PANEL_ENTRY, 0oN0.CAROUSEL);
                    return;
                }
                return;
            }
        }
        0cLi r0 = this.LLLII;
        0cLj r1 = r0 != null ? r0.LIZIZ : null;
        if (C8() || r1 == null) {
            t4(new AwS547S0100000_26_I1(this, 631));
        } else {
            b9(r1);
            t4(new AwS547S0100000_26_I1(this, 632));
        }
    }

    @Override // X.InterfaceC227240wmy
    public 03gc<C0eSO> B2() {
        return this.LLLI.B2();
    }

    @Override // X.AbstractC227160wmq
    public void C20() {
        03KJ r5 = new 03KJ();
        String str = "click_carousel";
        r5.element = new C230100wra(C215570wU9.LIZIZ(f3()), "click_carousel", K5(), "click_carousel");
        0cLi r4 = this.LLLII;
        if (r4 != null) {
            int i = 0cLk.LIZ[r4.LIZIZ.ordinal()];
            if (i == 1 || i == 2) {
                str = "click_bar_fav";
            } else if (i == 3) {
                str = "click_bar_rec";
            }
            r5.element = new C230100wra(r4.LIZ, str, K5(), str);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0ZlI(this, r5, (03z4) null), 3);
    }

    public final boolean C8() {
        return ((Boolean) this.LLLIIL.getValue()).booleanValue();
    }

    @Override // X.AbstractC227160wmq
    public void F7() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0ZlJ(this, (03z4) null), 3);
    }

    @Override // X.InterfaceC227240wmy
    public 08B5<List<C199950qoZ>> H() {
        return this.LLLI.H();
    }

    @Override // X.AbstractC227160wmq
    public 0cLj K5() {
        0cLi r0 = this.LLLII;
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return null;
    }

    @Override // X.AbstractC227160wmq
    public boolean L6() {
        0cLj r0;
        0cLi r02 = this.LLLII;
        if (r02 != null && (r0 = r02.LIZIZ) != null) {
            int i = 0cLk.LIZ[r0.ordinal()];
            if (i == 1 || i == 2) {
                return true;
            }
            if (i == 3) {
                return false;
            }
        }
        return super.L6();
    }

    @Override // X.InterfaceC227240wmy
    public 03gO<0cH4> LJJLIIIJLJLI() {
        return this.LLLI.LJJLIIIJLJLI();
    }

    @Override // X.InterfaceC227240wmy
    public 03gM<C229870wrD> LJJLJ() {
        return this.LLLI.LJJLJ();
    }

    @Override // X.InterfaceC227240wmy
    public 03gO<C0eSO> LLF() {
        return this.LLLI.LLF();
    }

    @Override // X.InterfaceC227240wmy
    public Object LLJJIJI(List<C199950qoZ> list, 03z4<? super Unit> r3) {
        return this.LLLI.LLJJIJI(list, r3);
    }

    @Override // X.InterfaceC227240wmy
    public 03gc<0cH4> LLJJLIIIJLLLLLLLZ() {
        return this.LLLI.LLJJLIIIJLLLLLLLZ();
    }

    @Override // X.InterfaceC227240wmy
    public void LLLILZLLLI(C229870wrD c229870wrD) {
        this.LLLI.LLLILZLLLI(c229870wrD);
    }

    @Override // X.InterfaceC227240wmy
    public Object LLLLLLLLLL(List<C229860wrC> list, 03z4<? super Unit> r3) {
        return this.LLLI.LLLLLLLLLL(list, r3);
    }

    @Override // X.AbstractC227160wmq
    public void N7() {
        Effect effect = this.LLJZ;
        if (effect != null) {
            boolean zLJIILJJIL = n8().LJIILJJIL(effect.getEffectId());
            C263290xj7 c263290xj7 = C263290xj7.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("carouselEffectSelectFlow effectName = ");
            sbLIZ.append(effect.getName());
            sbLIZ.append(",isFavorite = ");
            sbLIZ.append(zLJIILJJIL);
            05xg.LJIILL(c263290xj7, "FullWidthCarouselBottomComponent", 02y4.LIZIZ(sbLIZ));
            t4(new AwS18S0010000_26_I1(zLJIILJJIL, 26));
        }
    }

    @Override // X.AbstractC227160wmq
    public void O7(Effect effect, boolean z) {
        t4(new AwS547S0100000_26_I1(effect, 630));
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        if (((X.C231480wto) d4()).LJIIJ != null) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0093 A[PHI: r4
  0x0093: PHI (r4v1 com.ss.android.ugc.effectmanager.effect.model.Effect) = 
  (r4v0 com.ss.android.ugc.effectmanager.effect.model.Effect)
  (r4v3 com.ss.android.ugc.effectmanager.effect.model.Effect)
 binds: [B:44:0x0090, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e A[PHI: r4
  0x001e: PHI (r4v3 com.ss.android.ugc.effectmanager.effect.model.Effect) = 
  (r4v0 com.ss.android.ugc.effectmanager.effect.model.Effect)
  (r4v4 com.ss.android.ugc.effectmanager.effect.model.Effect)
 binds: [B:44:0x0090, B:8:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S8(boolean r8) {
        /*
            r7 = this;
            X.0cLi r2 = r7.LLLIIIIL
            cvp.b0 r0 = r7.f3()
            X.0wiH r0 = r0.k0()
            X.0oGY r6 = X.0oGP.LIZ(r0)
            r1 = 1
            r5 = 0
            if (r2 == 0) goto L8f
            com.ss.android.ugc.effectmanager.effect.model.Effect r4 = r2.LIZ
            if (r4 == 0) goto L8f
            if (r6 == 0) goto L8f
            boolean r0 = r6.g7(r4)
            if (r0 != r1) goto L8f
        L1e:
            X.03gQ r0 = r6.LLILZ()
            if (r0 == 0) goto L93
            java.lang.Object r3 = r0.getValue()
            X.0oGT r3 = (X.0oGT) r3
        L2a:
            if (r4 == 0) goto L8d
            if (r3 == 0) goto L8b
            java.lang.String r1 = r3.LIZJ
        L30:
            java.lang.String r0 = r4.getEffectId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8d
            r0 = 1
        L3b:
            if (r8 == 0) goto L89
            if (r2 == 0) goto L89
            r2 = 1
        L40:
            if (r4 == 0) goto L85
            if (r0 != 0) goto L6c
            java.lang.Object r0 = r7.d4()
            X.0wto r0 = (X.C231480wto) r0
            X.0wnL r0 = r0.LJIIJ
            if (r0 == 0) goto L7e
        L4e:
            java.lang.Boolean r1 = r7.LLLIIIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6b
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r7.LLLIIIL = r0
            if (r2 == 0) goto L95
            r0 = 252(0xfc, float:3.53E-43)
            kotlin.jvm.internal.AFwS206S0000000_26_I1 r0 = kotlin.jvm.internal.AFwS206S0000000_26_I1.get$arr$(r0)
            r7.t4(r0)
        L6b:
            return
        L6c:
            if (r3 == 0) goto L7e
            java.util.Map r1 = r3.LIZ
            if (r1 == 0) goto L7e
            java.lang.String r0 = r4.getEffectId()
            java.lang.Object r0 = r1.get(r0)
            X.0wmz r0 = (X.C227250wmz) r0
            if (r0 != 0) goto L84
        L7e:
            if (r6 == 0) goto L85
            X.0wmz r0 = r6.LLJJIJIL()
        L84:
            r5 = r0
        L85:
            r7.V8(r5, r4, r2)
            goto L4e
        L89:
            r2 = 0
            goto L40
        L8b:
            r1 = r5
            goto L30
        L8d:
            r0 = 0
            goto L3b
        L8f:
            r4 = r5
            if (r6 == 0) goto L93
            goto L1e
        L93:
            r3 = r5
            goto L2a
        L95:
            r0 = 253(0xfd, float:3.55E-43)
            kotlin.jvm.internal.AFwS206S0000000_26_I1 r0 = kotlin.jvm.internal.AFwS206S0000000_26_I1.get$arr$(r0)
            r7.t4(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.slideslip.fullwidthhorizontal.g.S8(boolean):void");
    }

    @Override // X.InterfaceC227240wmy
    public 03gM<List<C229860wrC>> V1() {
        return this.LLLI.V1();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        if (r0.booleanValue() != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0070, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, "premium") == false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Y8(X.0cLj r4, com.ss.android.ugc.effectmanager.effect.model.Effect r5) {
        /*
            r3 = this;
            boolean r0 = com.ss.android.ugc.slideslip.ab.FixFwhcReuseTitleAB.isEnabled()
            r1 = 0
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.getShortVideoContext()
            java.util.List r0 = X.C251620xQI.LIZLLL(r0)
            if (r5 == 0) goto L15
            java.lang.String r1 = r5.getEffectId()
        L15:
            boolean r0 = X.03SI.LJJJJJL(r1, r0)
            if (r0 == 0) goto L73
            r2 = 1
        L1c:
            if (r5 == 0) goto L48
            cvp.b0 r0 = r3.f3()
            X.0wiH r0 = r0.k0()
            X.0wxz r1 = X.C229790wr5.LIZIZ(r0)
            boolean r0 = r1 instanceof X.C229970wrN
            if (r0 == 0) goto L48
            X.0wrN r1 = (X.C229970wrN) r1
            if (r1 == 0) goto L48
            java.lang.Boolean r0 = r1.LJIIJJI(r5)
            if (r0 == 0) goto L48
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L75
        L3e:
            X.0JGm r1 = r3.LLJLIL
            r0 = 2131837257(0x7f114149, float:1.9307704E38)
            java.lang.String r0 = r1.getString(r0)
            return r0
        L48:
            if (r2 != 0) goto L75
            java.lang.String r1 = X.C230920wsu.LIZJ(r5)
            X.0cLj r0 = X.0cLj.RECENTLY
            if (r4 == r0) goto L3e
            X.0cLj r0 = X.0cLj.FAVORITE
            if (r4 == r0) goto L3e
            boolean r0 = X.C230920wsu.LJFF(r5)
            if (r0 != 0) goto L3e
            boolean r0 = X.C230920wsu.LIZLLL(r5)
            if (r0 != 0) goto L3e
            java.lang.String r0 = "related"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3e
            java.lang.String r0 = "premium"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L75
            goto L3e
        L73:
            r2 = 0
            goto L1c
        L75:
            X.0JGm r1 = r3.LLJLIL
            r0 = 2131827062(0x7f111976, float:1.9287026E38)
            java.lang.String r0 = r1.getString(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.slideslip.fullwidthhorizontal.g.Y8(X.0cLj, com.ss.android.ugc.effectmanager.effect.model.Effect):java.lang.String");
    }

    public final void b9(0cLj r3) {
        t4(new AwS367S0200000_26_I1(this, r3, 202));
    }

    @Override // X.AbstractC227160wmq
    public String g6() {
        return (String) this.LLLIL.getValue();
    }

    public final InterfaceC230200wrk n8() {
        return (InterfaceC230200wrk) this.LLLILZJ.getValue();
    }

    @Override // X.AbstractC227160wmq
    public void onCreate() {
        super.onCreate();
        03gf<Boolean> r0 = E8();
        G8(r0);
        H8(r0);
    }

    @Override // X.AbstractC227160wmq
    public void onDestroy() {
        super.onDestroy();
        this.LLJLLL.dispose();
    }

    @Override // X.AbstractC227160wmq
    public String q6() {
        return (String) this.LLLILZ.getValue();
    }

    public final boolean u8() {
        return ((Boolean) this.LLLIILIL.getValue()).booleanValue();
    }
}
