package o0;

import X.AbstractC242900xt;
import X.AbstractC448001ps;
import X.AnonymousClass0098;
import X.C009M;
import X.C00AA;
import X.C00AG;
import X.C0251009f;
import X.C2671014h;
import X.C341101Wt;
import X.C341201Wu;
import X.C383301fR;
import X.C444001pE;
import X.C444201pG;
import X.C467201sy;
import X.C537302Af;
import X.C617602c8;
import X.C632502eX;
import X.C633302ef;
import X.EnumC218700tz;
import X.InterfaceC0247009b;
import X.InterfaceC243600y0;
import X.InterfaceC2674014k;
import X.InterfaceC448401pw;
import X.InterfaceC5188023c;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class h {
    public static final C383301fR<InterfaceC2674014k, InterfaceC243600y0> LIZ = LIZJ(true);
    public static final C383301fR<InterfaceC2674014k, InterfaceC243600y0> LIZIZ = LIZJ(false);
    public static final C444201pG LIZJ;
    public static final C444001pE LIZLLL;

    static {
        InterfaceC2674014k.LIZ.getClass();
        LIZJ = new C444201pG(C2671014h.LIZIZ, false);
        LIZLLL = C444001pE.LIZ;
    }

    public static final void LIZ(C00AG c00ag, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-211209833);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJIILJJIL(c00ag) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 3) != 2)) {
            C444001pE c444001pE = LIZLLL;
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00ag);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c444001pE, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            c341201WuLJJIFFI.LJJJJJL(true);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C617602c8(c00ag, i);
        }
    }

    public static final void LIZIZ(AbstractC242900xt abstractC242900xt, AbstractC448001ps abstractC448001ps, InterfaceC448401pw interfaceC448401pw, EnumC218700tz enumC218700tz, int i, int i2, InterfaceC2674014k interfaceC2674014k) {
        C537302Af c537302Af;
        InterfaceC2674014k interfaceC2674014k2;
        InterfaceC2674014k interfaceC2674014k3 = interfaceC2674014k;
        Object objLJJLIIIJILLIZJL = interfaceC448401pw.LJJLIIIJILLIZJL();
        if ((objLJJLIIIJILLIZJL instanceof C537302Af) && (c537302Af = (C537302Af) objLJJLIIIJILLIZJL) != null && (interfaceC2674014k2 = c537302Af.LLJLL) != null) {
            interfaceC2674014k3 = interfaceC2674014k2;
        }
        AbstractC242900xt.LJ(abstractC242900xt, abstractC448001ps, interfaceC2674014k3.LIZ((abstractC448001ps.LL << 32) | (abstractC448001ps.LLJJIJI & 4294967295L), (i << 32) | (i2 & 4294967295L), enumC218700tz));
    }

    public static final C383301fR<InterfaceC2674014k, InterfaceC243600y0> LIZJ(boolean z) {
        C383301fR<InterfaceC2674014k, InterfaceC243600y0> c383301fR = new C383301fR<>(9);
        InterfaceC2674014k.LIZ.getClass();
        C467201sy c467201sy = C2671014h.LIZIZ;
        c383301fR.LJIIJJI(c467201sy, new C444201pG(c467201sy, z));
        C467201sy c467201sy2 = C2671014h.LIZJ;
        c383301fR.LJIIJJI(c467201sy2, new C444201pG(c467201sy2, z));
        C467201sy c467201sy3 = C2671014h.LIZLLL;
        c383301fR.LJIIJJI(c467201sy3, new C444201pG(c467201sy3, z));
        C467201sy c467201sy4 = C2671014h.LJ;
        c383301fR.LJIIJJI(c467201sy4, new C444201pG(c467201sy4, z));
        C467201sy c467201sy5 = C2671014h.LJFF;
        c383301fR.LJIIJJI(c467201sy5, new C444201pG(c467201sy5, z));
        C467201sy c467201sy6 = C2671014h.LJI;
        c383301fR.LJIIJJI(c467201sy6, new C444201pG(c467201sy6, z));
        C467201sy c467201sy7 = C2671014h.LJII;
        c383301fR.LJIIJJI(c467201sy7, new C444201pG(c467201sy7, z));
        C467201sy c467201sy8 = C2671014h.LJIIIIZZ;
        c383301fR.LJIIJJI(c467201sy8, new C444201pG(c467201sy8, z));
        C467201sy c467201sy9 = C2671014h.LJIIIZ;
        c383301fR.LJIIJJI(c467201sy9, new C444201pG(c467201sy9, z));
        return c383301fR;
    }

    public static final InterfaceC243600y0 LIZLLL(InterfaceC2674014k interfaceC2674014k, boolean z) {
        InterfaceC243600y0 interfaceC243600y0LIZLLL = (z ? LIZ : LIZIZ).LIZLLL(interfaceC2674014k);
        return interfaceC243600y0LIZLLL == null ? new C444201pG(interfaceC2674014k, z) : interfaceC243600y0LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C444201pG LJ(X.C467201sy r4, boolean r5, X.InterfaceC0247009b r6, int r7) {
        /*
            X.014h r0 = X.InterfaceC2674014k.LIZ
            r0.getClass()
            X.01sy r0 = X.C2671014h.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L1b
            if (r5 != 0) goto L1b
            r0 = -1709785313(0xffffffff9a16bf1f, float:-3.117366E-23)
            r6.LJJIJL(r0)
            r6.LIZJ()
            X.01pG r1 = o0.h.LIZJ
            return r1
        L1b:
            r0 = -1709737635(0xffffffff9a17795d, float:-3.1324105E-23)
            r6.LJJIJL(r0)
            r0 = r7 & 14
            r0 = r0 ^ 6
            r3 = 0
            r1 = 4
            if (r0 <= r1) goto L2f
            boolean r0 = r6.LJIILJJIL(r4)
            if (r0 != 0) goto L65
        L2f:
            r0 = r7 & 6
            if (r0 == r1) goto L65
            r2 = 0
        L34:
            r0 = r7 & 112(0x70, float:1.57E-43)
            r0 = r0 ^ 48
            r1 = 32
            if (r0 <= r1) goto L42
            boolean r0 = r6.LJJIIZ(r5)
            if (r0 != 0) goto L46
        L42:
            r0 = r7 & 48
            if (r0 != r1) goto L47
        L46:
            r3 = 1
        L47:
            r2 = r2 | r3
            java.lang.Object r1 = r6.LJIIJ()
            if (r2 != 0) goto L57
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L5f
        L57:
            X.01pG r1 = new X.01pG
            r1.<init>(r4, r5)
            r6.LJIIZILJ(r1)
        L5f:
            X.01pG r1 = (X.C444201pG) r1
            r6.LIZJ()
            return r1
        L65:
            r2 = 1
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: o0.h.LJ(X.01sy, boolean, X.009b, int):X.01pG");
    }
}
