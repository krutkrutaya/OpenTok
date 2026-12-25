package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285831ZsA implements 0LNm {
    public final /* synthetic */ 0LNQ LIZ;

    public C285831ZsA(0LNQ r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Object obj) {
        if (Intrinsics.LJI(this.LIZ.LL.LJIIL, C1Y1H.LIZ)) {
            return;
        }
        0LNO r0 = this.LIZ.LL;
        r0.LIZ.LIZLLL(new 1FPw(new 0u3H(0), r0.LJIIL, obj));
    }

    public final void LIZIZ(String str) {
        0LNZ r3 = this.LIZ.LL.LIZ.LIZLLL.LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Node:");
        sbLIZ.append(this.LIZ.LL.LJIIL);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        r3.LIZIZ(777002, 02y4.LIZIZ(sbLIZ), (Throwable) null);
    }

    public final void LIZJ(Function1 function1, Object obj) {
        if (Intrinsics.LJI(this.LIZ.LL.LJIIL, C1Y1H.LIZ)) {
            return;
        }
        this.LIZ.LL.getClass();
        0LNO r2 = this.LIZ.LL;
        AbstractC285901ZsH abstractC285901ZsH = r2.LJIIIZ;
        if (abstractC285901ZsH instanceof C285891ZsG) {
            function1.invoke(abstractC285901ZsH);
            C285891ZsG c285891ZsG = (C285891ZsG) abstractC285901ZsH;
            this.LIZ.LL.LIZ.LJ(c285891ZsG.LIZIZ, c285891ZsG.LIZJ, abstractC285901ZsH.LIZ);
            return;
        }
        if (!(abstractC285901ZsH instanceof C285881ZsF)) {
            r2.LJIIIIZZ("onResume", new AwS384S0200000_43_I1(this, obj, 5));
        } else {
            function1.invoke(abstractC285901ZsH);
            this.LIZ.LL.LIZ.LIZJ(((C285881ZsF) abstractC285901ZsH).LIZIZ, abstractC285901ZsH.LIZ);
        }
    }

    public final void LJ(1Huy r5, boolean z, boolean z2, 0u3H r8) {
        if (z) {
            if (this.LIZ.LL.LJFF) {
                LIZIZ("set failed on cancel state when task support cancel");
            }
            0LNO r0 = this.LIZ.LL;
            r0.LIZ.LIZLLL(new 1FPw(r8, r0.LJIIL, (Object) null));
            0LNO r1 = this.LIZ.LL;
            if (r1.LIZ.LIZLLL.LJIIIIZZ) {
                1PeO.LIZ(r1, EnumC285221ZrB.Cancel);
                return;
            }
            return;
        }
        if (!z2) {
            0LNO r12 = this.LIZ.LL;
            if (r12.LIZ.LIZLLL.LJIIIIZZ) {
                1PeO.LIZ(r12, EnumC285221ZrB.Fail);
            }
            this.LIZ.LL.LIZ.LIZJ(r5, r8);
            return;
        }
        if (this.LIZ.LL.LJIIIIZZ) {
            LIZIZ("set failed on pause state when task support pause");
        }
        0LNO r13 = this.LIZ.LL;
        r13.LJIIIZ = new C285881ZsF(r5, r8);
        if (r13.LIZ.LIZLLL.LJIIIIZZ) {
            1PeO.LIZ(r13, EnumC285221ZrB.Pause);
        }
    }

    public final void LJI(Object obj) {
        if (Intrinsics.LJI(this.LIZ.LL.LJIIL, C1Y1H.LIZ)) {
            return;
        }
        0LNO r1 = this.LIZ.LL;
        if (r1.LIZLLL) {
            r1.LIZ.LIZLLL(new 1FPu(r1.LJIIL, new 0u3H(0)));
        }
        this.LIZ.LL.LJIIIIZZ("onPause", new AwS384S0200000_43_I1(this, obj, 2));
    }

    public final void LJIIIIZZ(0u3N r6) {
        if (Intrinsics.LJI(this.LIZ.LL.LJIIL, C1Y1H.LIZ)) {
            return;
        }
        0LNO r0 = this.LIZ.LL;
        r0.LIZ.LIZLLL(new 1FPt(r0.LJIIL, new 0u3H(0), r6));
        this.LIZ.LL.LJIIIIZZ("onCancel", new AwS384S0200000_43_I1(this, r6, 1));
    }

    public final void LJIIIZ(Object obj, boolean z, boolean z2, boolean z3, 0u3H r9) {
        if (z2) {
            if (this.LIZ.LL.LJFF) {
                LIZIZ("set success on cancel state when task support cancel");
            }
            0LNO r0 = this.LIZ.LL;
            r0.LIZ.LIZLLL(new 1FPw(r9, r0.LJIIL, (Object) null));
            0LNO r1 = this.LIZ.LL;
            if (r1.LIZ.LIZLLL.LJIIIIZZ) {
                1PeO.LIZ(r1, EnumC285221ZrB.Cancel);
                return;
            }
            return;
        }
        if (!z3) {
            0LNO r12 = this.LIZ.LL;
            if (r12.LIZ.LIZLLL.LJIIIIZZ) {
                1PeO.LIZ(r12, EnumC285221ZrB.Success);
            }
            this.LIZ.LL.LIZ.LJ(obj, z, r9);
            return;
        }
        if (this.LIZ.LL.LJIIIIZZ) {
            LIZIZ("set success on pause state when task support pause");
        }
        0LNO r13 = this.LIZ.LL;
        r13.LJIIIZ = new C285891ZsG(obj, z, r9);
        if (r13.LIZ.LIZLLL.LJIIIIZZ) {
            1PeO.LIZ(r13, EnumC285221ZrB.Pause);
        }
    }

    public final void LJIIJJI(Object obj) {
        0LNO r1 = this.LIZ.LL;
        r1.LJ++;
        0tix r3 = r1.LIZ.LIZ();
        0LNZ r2 = this.LIZ.LL.LIZ.LIZLLL.LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRestart: ");
        sbLIZ.append(this.LIZ.LL.LJIIL);
        sbLIZ.append(" restart, restart count = ");
        sbLIZ.append(this.LIZ.LL.LJ);
        r2.LIZ(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList(r3.LIZ);
        if (obj != null) {
            arrayList.add(obj);
        }
        0tix r6 = new 0tix(arrayList);
        0LNO r0 = this.LIZ.LL;
        0LNR r5 = r0.LIZ;
        Object obj2 = r0.LJIIL;
        r5.LIZIZ(new 1FPz(new 0u3H(0), obj2, new 1FPv(obj2, new 0u3H(0))), C1XuH.ALL);
        this.LIZ.LL.LJIIIIZZ("onRestart", new AwS384S0200000_43_I1(this, r6, 3));
    }

    public final void LJIILLIIL() {
        0LNO r3 = this.LIZ.LL;
        C285841ZsB c285841ZsB = new C285841ZsB(this.LIZ.LL);
        06WZ r2 = 06WZ.LJIIIIZZ;
        06Wo r1 = r3.LJIIJ;
        06XC r0 = r3.LIZ.LIZLLL;
        r2.LIZIZ(r1, new 1PeM(c285841ZsB, r0.LJIIL, r0.LJIILIIL, r3.LJI, r3.LJIIL, r3.LJIIJ));
    }

    public final void onStart() {
        0tix r5 = this.LIZ.LL.LIZ.LIZ();
        if (Intrinsics.LJI(this.LIZ.LL.LJIIL, C1Y1H.LIZ)) {
            0LNO r1 = this.LIZ.LL;
            r1.LIZJ = (0LNC) r1.LJIILIIL.invoke();
            this.LIZ.LL.LIZJ.LJFF(r5, new C285851ZsC(this.LIZ.LL));
        } else {
            0LNO r0 = this.LIZ.LL;
            r0.LIZ.LIZLLL(new 1FQ1(r0.LJIIL, r5, new 0u3H(0)));
            this.LIZ.LL.LJIIIIZZ("onStart", new AwS384S0200000_43_I1(this, r5, 4));
        }
    }
}
