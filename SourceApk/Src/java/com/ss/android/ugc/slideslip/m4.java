package com.ss.android.ugc.slideslip;

import X.00Sw;
import X.03CB;
import X.03D3;
import X.03DB;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gQ;
import X.03gf;
import X.03gi;
import X.03nz;
import X.03zJ;
import X.040A;
import X.040F;
import X.04oH;
import X.0GQH;
import X.0JGm;
import X.0oPJ;
import X.0rxh;
import X.1SH6;
import X.AbstractC225310wjr;
import X.AbstractC225350wjv;
import X.AbstractC226190wlH;
import X.AbstractC226590wlv;
import X.C217170wWj;
import X.C227220wmw;
import X.C227400wnE;
import X.C227410wnF;
import X.C227430wnH;
import X.C227440wnI;
import X.C227490wnN;
import X.C229490wqb;
import X.C230570wsL;
import X.EnumC226890wmP;
import X.InterfaceC215220wTa;
import X.InterfaceC223970whh;
import X.InterfaceC226340wlW;
import X.InterfaceC226350wlX;
import X.InterfaceC226600wlw;
import X.InterfaceC227000wma;
import X.InterfaceC227190wmt;
import X.InterfaceC227240wmy;
import X.InterfaceC227420wnG;
import X.InterfaceC228170woT;
import X.InterfaceC230950wsx;
import X.InterfaceC250490xOT;
import X.InterfaceC250590xOd;
import X.InterfaceC250700xOo;
import X.InterfaceC250840xP2;
import X.InterfaceC256290xXp;
import X.InterfaceC258430xbH;
import X.InterfaceC274160y1o;
import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import ae.j;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.Collection;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class m4 extends j<InterfaceC227420wnG, C229490wqb, C227430wnH, C227410wnF> implements InterfaceC227420wnG, InterfaceC226340wlW, InterfaceC226350wlX {
    public static final C227400wnE LLLFF = new Object() { // from class: X.0wnE
    };
    public static final int LLLFFI = 8;
    public final 0JGm LLJLIL;
    public final InterfaceC226340wlW LLJLILLLLZIIL;
    public final InterfaceC226350wlX LLJLL;
    public final InterfaceC227240wmy LLJLLIL;
    public final InterfaceC227420wnG LLJLLL;
    public final 03zJ LLJZ;
    public final 03nz<Boolean> LLJZIJLIL;
    public final 03gf<Boolean> LLL;
    public boolean LLLF;

    public m4(0JGm r3, InterfaceC226340wlW interfaceC226340wlW, InterfaceC226350wlX interfaceC226350wlX, InterfaceC227240wmy interfaceC227240wmy) {
        super(r3);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = interfaceC226340wlW;
        this.LLJLL = interfaceC226350wlX;
        this.LLJLLIL = interfaceC227240wmy;
        this.LLJLLL = this;
        this.LLJZ = new 03zJ();
        this.LLJZIJLIL = 03nz.LLD(Boolean.FALSE);
        boolean z = true;
        if (((Number) C227490wnN.LIZ.getValue()).intValue() != 0 && f3().P() == null) {
            z = false;
        }
        this.LLL = 03gi.LIZ(Boolean.valueOf(z));
    }

    private final void D5() {
        InterfaceC215220wTa interfaceC215220wTaP;
        if (this.LLLF && (interfaceC215220wTaP = f3().P()) != null) {
            t4(new AwS547S0100000_26_I1(interfaceC215220wTaP, 662));
            this.LLLF = false;
        }
    }

    private final void i5() {
        InterfaceC215220wTa interfaceC215220wTaP;
        if (this.LLLF || (interfaceC215220wTaP = f3().P()) == null) {
            return;
        }
        t4(new AwS547S0100000_26_I1(interfaceC215220wTaP, 661));
        this.LLLF = true;
    }

    private final void v5() {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C227440wnI(this, null), 2);
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx A2() {
        return this.LLJLILLLLZIIL.A2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250590xOd B() {
        return this.LLJLILLLLZIIL.B();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227000wma C1() {
        return this.LLJLILLLLZIIL.C1();
    }

    public Function0<C227410wnF> E3() {
        return new AwS516S0100000_26_I1(this, 789);
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ep() {
        return this.LLJLL.Ep();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225310wjr> Gp() {
        return this.LLJLL.Gp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ip() {
        return this.LLJLL.Ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<EnumC226890wmP> Kp() {
        return this.LLJLL.Kp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC228170woT LJJJIL() {
        return this.LLJLILLLLZIIL.LJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250840xP2 LJJL() {
        return this.LLJLILLLLZIIL.LJJL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC258430xbH LLFFF() {
        return this.LLJLILLLLZIIL.LLFFF();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC274160y1o LLJJ() {
        return this.LLJLILLLLZIIL.LLJJ();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227190wmt LLJJJIL() {
        return this.LLJLILLLLZIIL.LLJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public 0oPJ LLJLIL() {
        return this.LLJLILLLLZIIL.LLJLIL();
    }

    @Override // X.InterfaceC226340wlW
    public 1SH6 LLLLLIL() {
        return this.LLJLILLLLZIIL.LLLLLIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250490xOT LLLLLZIL() {
        return this.LLJLILLLLZIIL.LLLLLZIL();
    }

    @Override // X.InterfaceC226340wlW
    public w0 LLLLZLLLI() {
        return this.LLJLILLLLZIIL.LLLLZLLLI();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226590wlv> Lp() {
        return this.LLJLL.Lp();
    }

    @Override // X.InterfaceC226340wlW
    public com.ss.android.ugc.gamora.recorder.sticker.w0 M() {
        return this.LLJLILLLLZIIL.M();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226190wlH> Mp() {
        return this.LLJLL.Mp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC223970whh O2() {
        return this.LLJLILLLLZIIL.O2();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226190wlH> Sp() {
        return this.LLJLL.Sp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx T() {
        return this.LLJLILLLLZIIL.T();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Effect> Tp() {
        return this.LLJLL.Tp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 V() {
        return this.LLJLILLLLZIIL.V();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225350wjv> Vp() {
        return this.LLJLL.Vp();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Boolean> Xp() {
        return this.LLJLL.Xp();
    }

    @Override // X.InterfaceC226340wlW
    public long a2() {
        return this.LLJLILLLLZIIL.a2();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> cp() {
        return this.LLJLL.cp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC226600wlw d0() {
        return this.LLJLILLLLZIIL.d0();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226590wlv> dp() {
        return this.LLJLL.dp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 f3() {
        return this.LLJLILLLLZIIL.f3();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> f5() {
        return this.LLJLL.f5();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC256290xXp getCameraApiComponent() {
        return this.LLJLILLLLZIIL.getCameraApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250700xOo getGestureApiComponent() {
        return this.LLJLILLLLZIIL.getGestureApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public f getPlanCUIApiComponent() {
        return this.LLJLILLLLZIIL.getPlanCUIApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public ShortVideoContext getShortVideoContext() {
        return this.LLJLILLLLZIIL.getShortVideoContext();
    }

    public void hide() {
        D5();
        super.hide();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225350wjv> hp() {
        return this.LLJLL.hp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Effect> ip() {
        return this.LLJLL.ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225310wjr> jp() {
        return this.LLJLL.jp();
    }

    @Override // X.InterfaceC226350wlX
    public 03DB<Effect> kp() {
        return this.LLJLL.kp();
    }

    @Override // X.InterfaceC226350wlX
    public 03gf<Collection<C217170wWj>> lp() {
        return this.LLJLL.lp();
    }

    public InterfaceC227420wnG m5() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> mc() {
        return this.LLJLL.mc();
    }

    @Override // X.InterfaceC226350wlX
    public 03gQ<Collection<C217170wWj>> mp() {
        return this.LLJLL.mp();
    }

    public void onCreate() {
        super.onCreate();
        getPlanCUIApiComponent().K8().LIZ(this, new AObjectS216S0100000_26_I1(this, 673));
        getPlanCUIApiComponent().Ux1().LIZ(this, new AObjectS216S0100000_26_I1(this, 674));
        if (((Number) C227490wnN.LIZ.getValue()).intValue() != 0) {
            f3().hR1().LIZ(this, new AObjectS216S0100000_26_I1(this, 675));
        }
        if (EffectFullWidthHorizontalCarouselAB.isEnabled() || (C227220wmw.LIZ() && Intrinsics.LJI(this.LLJLILLLLZIIL.getShortVideoContext().shootWay, "chat_shoot"))) {
            v5();
        } else {
            this.LLJZ.LIZ(03D3.LJIIIZ(zp(), Ep(), dp().LJJJLZIJ(new 03CB() { // from class: X.0wnC
                public final Object apply(Object obj) {
                    return Boolean.valueOf(obj instanceof AbstractC226580wlu);
                }
            }).LJJZZI(Boolean.FALSE), this.LLJZIJLIL, C230570wsL.LIZLLL(f3().k0().LJJIJLIJ().LIZ(), this).LJJJLZIJ(new 03CB() { // from class: X.0wnB
                /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object apply(java.lang.Object r3) {
                    /*
                        r2 = this;
                        X.0wvn r3 = (X.C232710wvn) r3
                        com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r3.LIZIZ
                        if (r0 == 0) goto L12
                        boolean r1 = X.C222300wf0.LIZIZ(r0)
                        r0 = 1
                        if (r1 != r0) goto L12
                    Ld:
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                        return r0
                    L12:
                        r0 = 0
                        goto Ld
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C227370wnB.apply(java.lang.Object):java.lang.Object");
                }
            }), new 0rxh()).LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(this, 143)));
        }
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        this.LLJZ.dispose();
    }

    public final 03nz<Boolean> r5() {
        Boolean bool = Boolean.FALSE;
        03nz<Boolean> r3 = 03nz.LLD(bool);
        this.LLJZ.LIZ(03D3.LJIIL(zp(), Ep(), new 0GQH<T1, T2, R>() { // from class: X.0wnA
            /* JADX WARN: Multi-variable type inference failed */
            public final R apply(T1 t1, T2 t2) {
                return (R) Boolean.valueOf(((Boolean) t1).booleanValue() && ((Boolean) t2).booleanValue());
            }
        }).LJJZZI(bool).LJJIIJ().LJL(new AfS135S0100000_26_I1(r3, 142)));
        return r3;
    }

    public void show() {
        super.show();
        i5();
    }

    public Function0<C227430wnH> v3() {
        return AFwS156S0000000_26_I1.get$arr$(442);
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> zp() {
        return this.LLJLL.zp();
    }
}
