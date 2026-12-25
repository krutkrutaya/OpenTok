package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import q2.j1;

/* renamed from: X.017b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2743017b {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(C472501tp c472501tp, List<? extends InterfaceC448401pw> list) {
        InterfaceC2745017d interfaceC2745017d;
        String strLIZ;
        ArrayList arrayList;
        InterfaceC2745017d interfaceC2745017d2;
        int size = list.size() - 1;
        if (size < 0) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = i + 1;
            InterfaceC448401pw interfaceC448401pw = (InterfaceC448401pw) ListProtector.get(list, i);
            Object objLIZ = C028600Ao.LIZ(interfaceC448401pw);
            if (objLIZ == null) {
                Object objLJJLIIIJILLIZJL = interfaceC448401pw.LJJLIIIJILLIZJL();
                if (!(objLJJLIIIJILLIZJL instanceof InterfaceC2745017d) || (interfaceC2745017d2 = (InterfaceC2745017d) objLJJLIIIJILLIZJL) == null || (objLIZ = interfaceC2745017d2.LIZIZ()) == null) {
                    objLIZ = new Object() { // from class: X.017a
                    };
                }
            }
            C491501wt c491501wtLIZ = c472501tp.LIZ(objLIZ);
            if (c491501wtLIZ instanceof C491501wt) {
                c491501wtLIZ.LJJIJIL = interfaceC448401pw;
                C300601He c300601He = c491501wtLIZ.LJJIJL;
                if (c300601He != null) {
                    c300601He.LJJJZ = interfaceC448401pw;
                }
            }
            Object objLJJLIIIJILLIZJL2 = interfaceC448401pw.LJJLIIIJILLIZJL();
            if ((objLJJLIIIJILLIZJL2 instanceof InterfaceC2745017d) && (interfaceC2745017d = (InterfaceC2745017d) objLJJLIIIJILLIZJL2) != null && (strLIZ = interfaceC2745017d.LIZ()) != null && (objLIZ instanceof String)) {
                C491501wt c491501wtLIZ2 = c472501tp.LIZ(objLIZ);
                if (c491501wtLIZ2 instanceof C491501wt) {
                    c491501wtLIZ2.getClass();
                    if (c472501tp.LIZJ.containsKey(strLIZ)) {
                        arrayList = c472501tp.LIZJ.get(strLIZ);
                    } else {
                        arrayList = new ArrayList();
                        c472501tp.LIZJ.put(strLIZ, arrayList);
                    }
                    arrayList.add(objLIZ);
                }
            }
            if (i2 > size) {
                return;
            } else {
                i = i2;
            }
        }
    }

    public static final Pair LIZIZ(C472901tt c472901tt, final C01X7 c01x7, final C472401to c472401to, InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJIJ(-441911751);
        interfaceC0247009b.LJIJ(-3687241);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = new C473001tu(c472901tt);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        interfaceC0247009b.LJJJ();
        final C473001tu c473001tu = (C473001tu) objLJIIJ;
        interfaceC0247009b.LJIJ(-3686930);
        boolean zLJIILJJIL = interfaceC0247009b.LJIILJJIL(257);
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (zLJIILJJIL || objLJIIJ2 == c009u) {
            objLJIIJ2 = new Pair(new InterfaceC243600y0() { // from class: X.01tr
                public final /* synthetic */ int LIZJ = 257;

                @Override // X.InterfaceC243600y0
                public final int LIZ(j1 j1Var, List list, int i) {
                    return C243400xy.LIZIZ(this, j1Var, list, i);
                }

                @Override // X.InterfaceC243600y0
                public final int LIZIZ(j1 j1Var, List list, int i) {
                    return C243400xy.LIZLLL(this, j1Var, list, i);
                }

                @Override // X.InterfaceC243600y0
                public final int LIZJ(j1 j1Var, List list, int i) {
                    return C243400xy.LIZ(this, j1Var, list, i);
                }

                @Override // X.InterfaceC243600y0
                public final int LIZLLL(j1 j1Var, List list, int i) {
                    return C243400xy.LIZJ(this, j1Var, list, i);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:299:0x0786  */
                /* JADX WARN: Removed duplicated region for block: B:302:0x078c  */
                /* JADX WARN: Removed duplicated region for block: B:304:0x0795  */
                /* JADX WARN: Removed duplicated region for block: B:308:0x07b6  */
                /* JADX WARN: Removed duplicated region for block: B:358:0x0843  */
                /* JADX WARN: Removed duplicated region for block: B:362:0x085d  */
                /* JADX WARN: Removed duplicated region for block: B:364:0x0868  */
                /* JADX WARN: Removed duplicated region for block: B:441:0x09e7  */
                /* JADX WARN: Removed duplicated region for block: B:68:0x027d  */
                /* JADX WARN: Removed duplicated region for block: B:88:0x02b2  */
                /* JADX WARN: Type inference failed for: r0v209, types: [X.02EH] */
                /* JADX WARN: Type inference failed for: r0v220, types: [X.02EH] */
                /* JADX WARN: Type inference failed for: r8v37, types: [X.02ED] */
                /* JADX WARN: Type inference failed for: r8v38, types: [X.02ED] */
                @Override // X.InterfaceC243600y0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.InterfaceC244000y4 LJI(X.InterfaceC622802cy r35, java.util.List<? extends X.InterfaceC448401pw> r36, long r37) {
                    /*
                        Method dump skipped, instructions count: 2663
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C472701tr.LJI(X.02cy, java.util.List, long):X.00y4");
                }
            }, new C760202z8(c01x7, (C01X7<Boolean>) c473001tu, (C473001tu) 45));
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        interfaceC0247009b.LJJJ();
        Pair pair = (Pair) objLJIIJ2;
        interfaceC0247009b.LJJJ();
        return pair;
    }
}
