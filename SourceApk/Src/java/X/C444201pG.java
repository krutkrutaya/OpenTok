package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.j1;

/* renamed from: X.01pG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C444201pG implements InterfaceC243600y0 {
    public final InterfaceC2674014k LIZ;
    public final boolean LIZIZ;

    public C444201pG(InterfaceC2674014k interfaceC2674014k, boolean z) {
        this.LIZ = interfaceC2674014k;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC243600y0
    public final /* synthetic */ int LIZ(j1 j1Var, List list, int i) {
        return C243400xy.LIZIZ(this, j1Var, list, i);
    }

    @Override // X.InterfaceC243600y0
    public final /* synthetic */ int LIZIZ(j1 j1Var, List list, int i) {
        return C243400xy.LIZLLL(this, j1Var, list, i);
    }

    @Override // X.InterfaceC243600y0
    public final /* synthetic */ int LIZJ(j1 j1Var, List list, int i) {
        return C243400xy.LIZ(this, j1Var, list, i);
    }

    @Override // X.InterfaceC243600y0
    public final /* synthetic */ int LIZLLL(j1 j1Var, List list, int i) {
        return C243400xy.LIZJ(this, j1Var, list, i);
    }

    @Override // X.InterfaceC243600y0
    public final InterfaceC244000y4 LJI(InterfaceC622802cy interfaceC622802cy, List<? extends InterfaceC448401pw> list, long j) {
        C537302Af c537302Af;
        C537302Af c537302Af2;
        AbstractC448001ps abstractC448001psLJJJI;
        int iMax;
        int iMax2;
        C537302Af c537302Af3;
        if (list.isEmpty()) {
            return interfaceC622802cy.LLII(C216400tc.LJIIJ(j), C216400tc.LJIIIZ(j), C754102y9.LJII(), new C617902cB());
        }
        long j2 = this.LIZIZ ? j : j & (-8589934589L);
        if (list.size() == 1) {
            InterfaceC448401pw interfaceC448401pw = (InterfaceC448401pw) ListProtector.get(list, 0);
            C383301fR<InterfaceC2674014k, InterfaceC243600y0> c383301fR = h.LIZ;
            Object objLJJLIIIJILLIZJL = interfaceC448401pw.LJJLIIIJILLIZJL();
            if ((objLJJLIIIJILLIZJL instanceof C537302Af) && (c537302Af3 = (C537302Af) objLJJLIIIJILLIZJL) != null && c537302Af3.LLJLLIL) {
                iMax = C216400tc.LJIIJ(j);
                iMax2 = C216400tc.LJIIIZ(j);
                abstractC448001psLJJJI = interfaceC448401pw.LJJJI(C216300tb.LIZJ(C216400tc.LJIIJ(j), C216400tc.LJIIIZ(j)));
            } else {
                abstractC448001psLJJJI = interfaceC448401pw.LJJJI(j2);
                iMax = Math.max(C216400tc.LJIIJ(j), abstractC448001psLJJJI.LL);
                iMax2 = Math.max(C216400tc.LJIIIZ(j), abstractC448001psLJJJI.LLJJIJI);
            }
            return interfaceC622802cy.LLII(iMax, iMax2, C754102y9.LJII(), new C618002cC(abstractC448001psLJJJI, interfaceC448401pw, interfaceC622802cy, iMax, iMax2, this));
        }
        AbstractC448001ps[] abstractC448001psArr = new AbstractC448001ps[list.size()];
        03KK r4 = new 03KK();
        r4.element = C216400tc.LJIIJ(j);
        03KK r3 = new 03KK();
        r3.element = C216400tc.LJIIIZ(j);
        int size = list.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            InterfaceC448401pw interfaceC448401pw2 = (InterfaceC448401pw) ListProtector.get(list, i);
            C383301fR<InterfaceC2674014k, InterfaceC243600y0> c383301fR2 = h.LIZ;
            Object objLJJLIIIJILLIZJL2 = interfaceC448401pw2.LJJLIIIJILLIZJL();
            if ((objLJJLIIIJILLIZJL2 instanceof C537302Af) && (c537302Af2 = (C537302Af) objLJJLIIIJILLIZJL2) != null && c537302Af2.LLJLLIL) {
                z = true;
            } else {
                AbstractC448001ps abstractC448001psLJJJI2 = interfaceC448401pw2.LJJJI(j2);
                abstractC448001psArr[i] = abstractC448001psLJJJI2;
                r4.element = Math.max(r4.element, abstractC448001psLJJJI2.LL);
                r3.element = Math.max(r3.element, abstractC448001psLJJJI2.LLJJIJI);
            }
        }
        if (z) {
            int i2 = r4.element;
            int i3 = i2 != Integer.MAX_VALUE ? i2 : 0;
            int i4 = r3.element;
            long jLIZ = C216500td.LIZ(i3, i2, i4 != Integer.MAX_VALUE ? i4 : 0, i4);
            int size2 = list.size();
            for (int i5 = 0; i5 < size2; i5++) {
                InterfaceC448401pw interfaceC448401pw3 = (InterfaceC448401pw) ListProtector.get(list, i5);
                C383301fR<InterfaceC2674014k, InterfaceC243600y0> c383301fR3 = h.LIZ;
                Object objLJJLIIIJILLIZJL3 = interfaceC448401pw3.LJJLIIIJILLIZJL();
                if ((objLJJLIIIJILLIZJL3 instanceof C537302Af) && (c537302Af = (C537302Af) objLJJLIIIJILLIZJL3) != null && c537302Af.LLJLLIL) {
                    abstractC448001psArr[i5] = interfaceC448401pw3.LJJJI(jLIZ);
                }
            }
        }
        return interfaceC622802cy.LLII(r4.element, r3.element, C754102y9.LJII(), new C618102cD(abstractC448001psArr, list, interfaceC622802cy, r4, r3, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C444201pG)) {
            return false;
        }
        C444201pG c444201pG = (C444201pG) obj;
        return Intrinsics.LJI(this.LIZ, c444201pG.LIZ) && this.LIZIZ == c444201pG.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BoxMeasurePolicy(alignment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", propagateMinConstraints=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
