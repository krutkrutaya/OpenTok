package Y;

import X.000d;
import X.008H;
import X.008V;
import X.008W;
import X.0098;
import X.009M;
import X.009b;
import X.009f;
import X.00AA;
import X.00AG;
import X.00gG;
import X.00tO;
import X.00xA;
import X.014h;
import X.014k;
import X.01ET;
import X.01Ix;
import X.01O0;
import X.01WQ;
import X.01XE;
import X.01sx;
import X.023c;
import X.02BI;
import X.02eX;
import X.02ef;
import X.0304;
import X.038Y;
import X.C0t00;
import X.C0tK4;
import X.C0tKL;
import X.C0tKR;
import X.C0tKT;
import X.C0tKV;
import X.C0tKZ;
import X.C0tMJ;
import X.C149050sx7;
import X.C151030t0t;
import X.C155870tJj;
import X.C155880tJk;
import X.C155890tJl;
import X.C156200tKq;
import X.C156340tLe;
import X.C156370tLh;
import X.EnumC156050tKb;
import androidx.compose.foundation.layout.v;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS94S0400000_24_I1 implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS94S0400000_24_I1(Object obj, C156340tLe c156340tLe, C0tMJ c0tMJ, C156370tLh c156370tLh, Function1<? super Boolean, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = c156340tLe;
        this.l2 = c0tMJ;
        this.l3 = c156370tLh;
    }

    public static final Object invoke$0(AObjectS94S0400000_24_I1 aObjectS94S0400000_24_I1, Object obj, Object obj2, Object obj3) {
        String str;
        009b r1 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            int i = 0;
            C0tKT.LIZ((C0tKV) aObjectS94S0400000_24_I1.l0, r1, 0);
            float f = ((Boolean) r1.LJIJJ(C0t00.LIZ)).booleanValue() ? 20 : 24;
            List<C0tKL> list = ((C0tKZ) aObjectS94S0400000_24_I1.l1).LIZJ;
            EnumC156050tKb enumC156050tKb = (EnumC156050tKb) aObjectS94S0400000_24_I1.l2;
            02BI r3 = (02BI) aObjectS94S0400000_24_I1.l3;
            C0tKV c0tKV = (C0tKV) aObjectS94S0400000_24_I1.l0;
            int i2 = 0;
            for (Object obj4 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0tKL c0tKL = (C0tKL) obj4;
                014k.LIZ.getClass();
                01sx r8 = 014h.LJIIJJI;
                01XE r0 = 00AG.LIZ;
                01WQ r12 = 008W.LIZ(008H.LIZ, r8, r1, 48);
                int iLIZ = 009M.LIZ(r1);
                023c r11 = r1.LJIIL();
                00AG r82 = 00AA.LIZLLL(r1, r0);
                g.LLILL.getClass();
                02ef r13 = g.a.LIZIZ;
                if (!(r1.LJJII() instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r1.LJIILIIL();
                if (r1.LJIILL()) {
                    r1.LJIIJJI(r13);
                } else {
                    r1.LJII();
                }
                009f.LIZ(r1, r12, g.a.LJFF);
                009f.LIZ(r1, r11, g.a.LJ);
                02eX r112 = g.a.LJI;
                if (r1.LJIILL() || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r1.LJIIZILJ(Integer.valueOf(iLIZ));
                    r1.LIZIZ(Integer.valueOf(iLIZ), r112);
                }
                009f.LIZ(r1, r82, g.a.LIZLLL);
                r1.LJJIJL(599766657);
                if (enumC156050tKb.getShowCategoryIcon() && (str = c0tKL.LIZLLL) != null && !c0.LJJJJJ(str)) {
                    C156200tKq.LIZ(48, i, r1, v.LJIILL(r0, 28), c0tKL.LIZLLL);
                    00xA.LIZ(v.LJIJI(r0, 8), r1);
                }
                r1.LIZJ();
                String str2 = c0tKL.LIZ;
                000d r9 = C149050sx7.LJ(r1).LIZLLL;
                long j = C149050sx7.LIZIZ(r1).N4;
                009b r14 = r1;
                C151030t0t.LIZ(str2, null, j, r9, 0L, 0, 2, false, 2, null, r14, 102236160, 690);
                r14.LJJI();
                00xA.LIZ(v.LJII(r0, 12), r14);
                C0tKR.LIZ(0.0f, 0.0f, 3078, 6, r14, v.LJI(r0), 00tO.LIZJ(1604561123, new AObjectS14S0401000_24_I1(c0tKL, r3, enumC156050tKb, c0tKV, i2, 0), r14));
                00xA.LIZ(v.LJII(r0, f), r14);
                r1 = r14;
                i2 = i3;
                i = 0;
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(Y.AObjectS94S0400000_24_I1 r13, java.lang.Object r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            r0 = r16
            r12 = r15
            X.01pM r14 = (X.01pM) r14
            X.009b r12 = (X.009b) r12
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = r1 & 6
            if (r0 != 0) goto L19
            boolean r0 = r12.LJIILJJIL(r14)
            if (r0 == 0) goto Lb1
            r0 = 4
        L18:
            r1 = r1 | r0
        L19:
            r1 = r1 & 19
            r0 = 18
            if (r1 != r0) goto L2b
            boolean r0 = r12.LJIJJLI()
            if (r0 == 0) goto L2b
            r12.LJIL()
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            java.lang.Object r0 = r13.l0
            X.0tLe r0 = (X.C156340tLe) r0
            X.0tLf r3 = r0.LIZ
            int r4 = r0.LIZIZ
            float r5 = r14.LJII()
            java.lang.Object r2 = r13.l1
            X.0tMJ r2 = (X.C0tMJ) r2
            float r6 = r2.LJ
            r1 = 0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 >= 0) goto L43
            r6 = 0
        L43:
            float r7 = r2.LJFF
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 >= 0) goto L4a
            r7 = 0
        L4a:
            r2 = 5004770(0x4c5de2, float:7.013177E-39)
            r12.LJJIJL(r2)
            java.lang.Object r0 = r13.l2
            X.0tLh r0 = (X.C156370tLh) r0
            boolean r0 = r12.LJFF(r0)
            java.lang.Object r1 = r13.l2
            X.0tLh r1 = (X.C156370tLh) r1
            java.lang.Object r8 = r12.LJIIJ()
            if (r0 != 0) goto L6b
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L75
        L6b:
            Y.AObjectS287S0100000_24_I1 r8 = new Y.AObjectS287S0100000_24_I1
            r0 = 121(0x79, float:1.7E-43)
            r8.<init>(r1, r0)
            r12.LJIIZILJ(r8)
        L75:
            kotlin.jvm.functions.Function1 r8 = (kotlin.jvm.functions.Function1) r8
            r12.LIZJ()
            java.lang.Object r1 = r13.l2
            X.0tLh r1 = (X.C156370tLh) r1
            r12.LJJIJL(r2)
            boolean r0 = r12.LJFF(r1)
            java.lang.Object r9 = r12.LJIIJ()
            if (r0 != 0) goto L94
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto L9c
        L94:
            X.0tLc r9 = new X.0tLc
            r9.<init>(r1)
            r12.LJIIZILJ(r9)
        L9c:
            X.03Jq r9 = (X.03Jq) r9
            r12.LIZJ()
            kotlin.jvm.functions.Function1 r9 = (kotlin.jvm.functions.Function1) r9
            java.lang.Object r10 = r13.l3
            kotlin.jvm.functions.Function1 r10 = (kotlin.jvm.functions.Function1) r10
            r11 = 0
            r13 = 8
            r14 = 256(0x100, float:3.59E-43)
            X.C0tLX.LIZJ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            goto L28
        Lb1:
            r0 = 2
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS94S0400000_24_I1.invoke$1(Y.AObjectS94S0400000_24_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AObjectS94S0400000_24_I1 aObjectS94S0400000_24_I1, Object obj, Object obj2, Object obj3) {
        009b r10 = (009b) obj2;
        ((Number) obj3).intValue();
        C155880tJk.LJI(008V.LJIIIIZZ(00gG.LIZIZ(01ET.LIZ(v.LJI(00AG.LIZ), 01Ix.LIZIZ(26)), C149050sx7.LIZIZ(r10).l3, 01O0.LIZ), 8), 00tO.LIZJ(1635248357, new AObjectS93S0400000_24_I1((C0tK4) aObjectS94S0400000_24_I1.l0, (Function2) aObjectS94S0400000_24_I1.l1, (Function2) aObjectS94S0400000_24_I1.l2, (C0tKV) aObjectS94S0400000_24_I1.l3, 2), r10), r10, 48, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS94S0400000_24_I1 aObjectS94S0400000_24_I1, Object obj, Object obj2, Object obj3) {
        009b r5 = (009b) obj2;
        ((Number) obj3).intValue();
        float f = 8;
        float f2 = 6;
        C155870tJj.LIZJ(f2, f2, 3510, 0, r5, 008V.LJIIL(v.LJI(00AG.LIZ), f, 0.0f, 16, f, 2), 00tO.LIZJ(-1964090564, new AObjectS93S0400000_24_I1((C0tK4) aObjectS94S0400000_24_I1.l0, (Function2) aObjectS94S0400000_24_I1.l1, (Function2) aObjectS94S0400000_24_I1.l2, (C0tKV) aObjectS94S0400000_24_I1.l3, 3), r5));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS94S0400000_24_I1 aObjectS94S0400000_24_I1, Object obj, Object obj2, Object obj3) {
        009b r5 = (009b) obj2;
        ((Number) obj3).intValue();
        float f = 8;
        float f2 = 6;
        C155890tJl.LIZIZ(f2, f2, 3510, 0, r5, 008V.LJIIL(v.LJI(00AG.LIZ), f, 0.0f, f, f, 2), 00tO.LIZJ(-1104024096, new AObjectS93S0400000_24_I1((C0tK4) aObjectS94S0400000_24_I1.l0, (Function2) aObjectS94S0400000_24_I1.l1, (Function2) aObjectS94S0400000_24_I1.l2, (C0tKV) aObjectS94S0400000_24_I1.l3, 4), r5));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
