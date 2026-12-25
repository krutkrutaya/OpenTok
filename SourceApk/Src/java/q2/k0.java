package q2;

import X.0bLq;
import X.AbstractC540302Bj;
import X.AnonymousClass0225;
import X.C000V;
import X.C01OM;
import X.C01OZ;
import X.C01T5;
import X.C01XG;
import X.C02FY;
import X.C02FZ;
import X.C055900Lb;
import X.C107700c5;
import X.C216600te;
import X.C217500tn;
import X.C218600ty;
import X.C228500vZ;
import X.C2608011w;
import X.C2609011x;
import X.C316901Nl;
import X.C540002Bg;
import X.C634402eq;
import X.EnumC218700tz;
import X.InterfaceC316201Ne;
import X.InterfaceC316601Ni;
import X.InterfaceC319201Oi;
import X.InterfaceC436401o0;
import X.InterfaceC459601rk;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class k0 implements AnonymousClass0225, C02FZ {
    public final C02FY LL;
    public InterfaceC459601rk LLJJIJI;

    public k0() {
        this(0);
    }

    public k0(int i) {
        this.LL = new C02FY();
    }

    @Override // X.AnonymousClass0225
    public final long LIZIZ() {
        return this.LL.LIZIZ();
    }

    public final void LIZJ(InterfaceC319201Oi interfaceC319201Oi, long j, j1 j1Var, InterfaceC459601rk interfaceC459601rk, C055900Lb c055900Lb) {
        InterfaceC459601rk interfaceC459601rk2 = this.LLJJIJI;
        this.LLJJIJI = interfaceC459601rk;
        C02FY c02fy = this.LL;
        EnumC218700tz enumC218700tz = j1Var.LLJLIL.LLLII;
        InterfaceC436401o0 interfaceC436401o0LIZ = c02fy.LLJJIJI.LIZ();
        EnumC218700tz enumC218700tzLJ = c02fy.LLJJIJI.LJ();
        InterfaceC319201Oi interfaceC319201OiLIZLLL = c02fy.LLJJIJI.LIZLLL();
        long jLIZIZ = c02fy.LLJJIJI.LIZIZ();
        C01T5 c01t5 = c02fy.LLJJIJI;
        C055900Lb c055900Lb2 = c01t5.LIZIZ;
        c01t5.LJI(j1Var);
        c01t5.LJII(enumC218700tz);
        c01t5.LJFF(interfaceC319201Oi);
        c01t5.LIZJ(j);
        c01t5.LIZIZ = c055900Lb;
        interfaceC319201Oi.save();
        try {
            interfaceC459601rk.LJJI(this);
            interfaceC319201Oi.LIZ();
            C01T5 c01t52 = c02fy.LLJJIJI;
            c01t52.LJI(interfaceC436401o0LIZ);
            c01t52.LJII(enumC218700tzLJ);
            c01t52.LJFF(interfaceC319201OiLIZLLL);
            c01t52.LIZJ(jLIZIZ);
            c01t52.LIZIZ = c055900Lb2;
            this.LLJJIJI = interfaceC459601rk2;
        } catch (Throwable th) {
            interfaceC319201Oi.LIZ();
            C01T5 c01t53 = c02fy.LLJJIJI;
            c01t53.LJI(interfaceC436401o0LIZ);
            c01t53.LJII(enumC218700tzLJ);
            c01t53.LJFF(interfaceC319201OiLIZLLL);
            c01t53.LIZJ(jLIZIZ);
            c01t53.LIZIZ = c055900Lb2;
            throw th;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r12v11, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // X.C02FZ
    public final void LJIJJLI() throws 0bLq {
        InterfaceC319201Oi interfaceC319201OiLIZLLL = this.LL.LLJJIJI.LIZLLL();
        InterfaceC459601rk interfaceC459601rk = this.LLJJIJI;
        if (interfaceC459601rk == null) {
            C228500vZ.LIZJ("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
            throw new 0bLq();
        }
        AbstractC540302Bj abstractC540302BjLIZIZ = interfaceC459601rk.LIZJ().LLJJJIL;
        if (abstractC540302BjLIZIZ != 0 && (abstractC540302BjLIZIZ.LLJJIJIL & 4) != 0) {
            do {
                int i = abstractC540302BjLIZIZ.LLJJIJIIJIL;
                if ((i & 2) != 0) {
                    break;
                }
                if ((i & 4) != 0) {
                    ?? c107700c5 = 0;
                    do {
                        if (abstractC540302BjLIZIZ instanceof InterfaceC459601rk) {
                            InterfaceC459601rk interfaceC459601rk2 = (InterfaceC459601rk) abstractC540302BjLIZIZ;
                            C055900Lb c055900Lb = this.LL.LLJJIJI.LIZIZ;
                            j1 j1VarLIZLLL = C2608011w.LIZLLL(interfaceC459601rk2, 4);
                            long jLIZIZ = C218600ty.LIZIZ(j1VarLIZLLL.LLJJIJIIJIL);
                            C540002Bg c540002Bg = j1VarLIZLLL.LLJLIL;
                            c540002Bg.getClass();
                            C2609011x.LIZ(c540002Bg).getSharedDrawScope().LIZJ(interfaceC319201OiLIZLLL, jLIZIZ, j1VarLIZLLL, interfaceC459601rk2, c055900Lb);
                        } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 4) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                            C01XG c01xg = abstractC540302BjLIZIZ.LLJLLIL;
                            int i2 = 0;
                            c107700c5 = c107700c5;
                            abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                            while (c01xg != null) {
                                if ((c01xg.LLJJIJIIJIL & 4) != 0) {
                                    i2++;
                                    c107700c5 = c107700c5;
                                    if (i2 == 1) {
                                        abstractC540302BjLIZIZ = c01xg;
                                    } else {
                                        if (c107700c5 == 0) {
                                            c107700c5 = new C107700c5(new C01XG[16]);
                                        }
                                        if (abstractC540302BjLIZIZ != 0) {
                                            c107700c5.LIZLLL(abstractC540302BjLIZIZ);
                                            abstractC540302BjLIZIZ = 0;
                                        }
                                        c107700c5.LIZLLL(c01xg);
                                    }
                                }
                                c01xg = c01xg.LLJJJIL;
                                c107700c5 = c107700c5;
                                abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                            }
                            if (i2 == 1) {
                            }
                        }
                        abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c5);
                    } while (abstractC540302BjLIZIZ != 0);
                    return;
                }
                abstractC540302BjLIZIZ = abstractC540302BjLIZIZ.LLJJJIL;
            } while (abstractC540302BjLIZIZ != 0);
        }
        j1 j1VarLIZLLL2 = C2608011w.LIZLLL(interfaceC459601rk, 4);
        if (j1VarLIZLLL2.LLIILII() == interfaceC459601rk.LIZJ()) {
            j1VarLIZLLL2 = j1VarLIZLLL2.LLJLLIL;
        }
        j1VarLIZLLL2.LLJI(interfaceC319201OiLIZLLL, this.LL.LLJJIJI.LIZIZ);
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LL.LJJII();
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return this.LL.LJJIII(i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJIZL(long j) {
        C02FY c02fy = this.LL;
        c02fy.getClass();
        return C216600te.LIZLLL(j, c02fy);
    }

    @Override // X.AnonymousClass0225
    public final void LJJJJJL(C01OZ c01oz, long j, long j2, long j3, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LJJJJJL(c01oz, j, j2, j3, f, c000v, c316901Nl, i);
    }

    @Override // X.AnonymousClass0225
    public final void LJJJJL(C01OZ c01oz, long j, long j2, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LJJJJL(c01oz, j, j2, f, c000v, c316901Nl, i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return this.LL.LJJJJLI(i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return this.LL.LJJJJLL(f);
    }

    @Override // X.AnonymousClass0225
    public final C01T5 LJJJJZI() {
        return this.LL.LLJJIJI;
    }

    @Override // X.AnonymousClass0225
    public final void LJJJLIIL(long j, long j2, long j3, float f, int i, InterfaceC316601Ni interfaceC316601Ni, float f2, C316901Nl c316901Nl, int i2) {
        this.LL.LJJJLIIL(j, j2, j3, f, i, interfaceC316601Ni, f2, c316901Nl, i2);
    }

    @Override // X.InterfaceC217600to
    public final long LJJJLL(float f) {
        C02FY c02fy = this.LL;
        c02fy.getClass();
        return C217500tn.LIZIZ(c02fy, f);
    }

    @Override // X.InterfaceC436401o0
    public final int LJJJLZIJ(float f) {
        C02FY c02fy = this.LL;
        c02fy.getClass();
        return C216600te.LIZ(f, c02fy);
    }

    @Override // X.AnonymousClass0225
    public final void LJJJZ(C055900Lb c055900Lb, long j, Function1<? super AnonymousClass0225, Unit> function1) {
        c055900Lb.LJFF(this, getLayoutDirection(), j, new C634402eq(this, this.LLJJIJI, function1));
    }

    @Override // X.InterfaceC436401o0
    public final float LJJL(long j) {
        C02FY c02fy = this.LL;
        c02fy.getClass();
        return C216600te.LIZJ(j, c02fy);
    }

    @Override // X.InterfaceC217600to
    public final float LJJLIIIJ(long j) {
        C02FY c02fy = this.LL;
        c02fy.getClass();
        return C217500tn.LIZ(c02fy, j);
    }

    @Override // X.AnonymousClass0225
    public final void LJJLIIIJL(C01OZ c01oz, float f, long j, long j2, float f2, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LJJLIIIJL(c01oz, f, j, j2, f2, c000v, c316901Nl, i);
    }

    @Override // X.AnonymousClass0225
    public final void LJJLIIIJLJLI(long j, float f, float f2, boolean z, long j2, long j3, float f3, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LJJLIIIJLJLI(j, f, f2, z, j2, j3, f3, c000v, c316901Nl, i);
    }

    @Override // X.AnonymousClass0225
    public final void LJJLIL(InterfaceC316201Ne interfaceC316201Ne, long j, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LJJLIL(interfaceC316201Ne, j, f, c000v, c316901Nl, i);
    }

    @Override // X.AnonymousClass0225
    public final void LJJZ(C01OZ c01oz, long j, long j2, float f, int i, InterfaceC316601Ni interfaceC316601Ni, float f2, C316901Nl c316901Nl, int i2) {
        this.LL.LJJZ(c01oz, j, j2, f, i, interfaceC316601Ni, f2, c316901Nl, i2);
    }

    @Override // X.AnonymousClass0225
    public final void LJJZZI(C01OM c01om, long j, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LJJZZI(c01om, j, f, c000v, c316901Nl, i);
    }

    @Override // X.AnonymousClass0225
    public final void LJLILLLLZI(long j, float f, long j2, float f2, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LJLILLLLZI(j, f, j2, f2, c000v, c316901Nl, i);
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * this.LL.getDensity();
    }

    @Override // X.AnonymousClass0225
    public final void LJLLL(C01OZ c01oz, float f, long j, float f2, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LJLLL(c01oz, f, j, f2, c000v, c316901Nl, i);
    }

    @Override // X.AnonymousClass0225
    public final void LJLLLLLL(InterfaceC316201Ne interfaceC316201Ne, C01OZ c01oz, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LJLLLLLL(interfaceC316201Ne, c01oz, f, c000v, c316901Nl, i);
    }

    @Override // X.AnonymousClass0225
    public final void LJLZ(long j, long j2, long j3, long j4, C000V c000v, float f, C316901Nl c316901Nl, int i) {
        this.LL.LJLZ(j, j2, j3, j4, c000v, f, c316901Nl, i);
    }

    @Override // X.AnonymousClass0225
    public final long LJZI() {
        return this.LL.LJZI();
    }

    @Override // X.InterfaceC436401o0
    public final long LLFZ(long j) {
        C02FY c02fy = this.LL;
        c02fy.getClass();
        return C216600te.LIZIZ(j, c02fy);
    }

    @Override // X.AnonymousClass0225
    public final void LLIIL(long j, long j2, long j3, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LLIIL(j, j2, j3, f, c000v, c316901Nl, i);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return this.LL.LLIIZ(f);
    }

    @Override // X.AnonymousClass0225
    public final void LLIL(C01OM c01om, long j, long j2, long j3, long j4, float f, C000V c000v, C316901Nl c316901Nl, int i, int i2) {
        this.LL.LLIL(c01om, j, j2, j3, j4, f, c000v, c316901Nl, i, i2);
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LL.getDensity();
    }

    @Override // X.AnonymousClass0225
    public final EnumC218700tz getLayoutDirection() {
        return this.LL.LL.LIZIZ;
    }
}
