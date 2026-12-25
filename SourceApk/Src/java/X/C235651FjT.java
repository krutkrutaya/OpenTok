package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1FjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235651FjT {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        boolean z = false;
        boolean z2 = c0.LJJIJIIJI(str, "{", false) && c0.LJJIJIIJI(str, "}", false);
        if (c0.LJJIJIIJI(str, "[", false) && c0.LJJIJIIJI(str, "]", false)) {
            z = true;
        }
        return (z2 || z) ? "" : str;
    }

    public static List LIZIZ(C235661FjU c235661FjU, C235661FjU c235661FjU2) {
        05qG r2 = 0303.LIZIZ();
        if (!Intrinsics.LJI(c235661FjU.LIZ, c235661FjU2.LIZ)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("id: ");
            sbLIZ.append(c235661FjU.LIZ);
            sbLIZ.append(" -> ");
            sbLIZ.append(c235661FjU2.LIZ);
            r2.add(C753602y4.LIZIZ(sbLIZ));
        }
        if (!Intrinsics.LJI(c235661FjU.LIZIZ, c235661FjU2.LIZIZ)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("name: ");
            sbLIZ2.append(c235661FjU.LIZIZ);
            sbLIZ2.append(" -> ");
            sbLIZ2.append(c235661FjU2.LIZIZ);
            r2.add(C753602y4.LIZIZ(sbLIZ2));
        }
        if (!Intrinsics.LJI(c235661FjU.LIZJ, c235661FjU2.LIZJ)) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("icon: ");
            sbLIZ3.append(c235661FjU.LIZJ);
            sbLIZ3.append(" -> ");
            sbLIZ3.append(c235661FjU2.LIZJ);
            r2.add(C753602y4.LIZIZ(sbLIZ3));
        }
        if (!Intrinsics.LJI(c235661FjU.LIZLLL, c235661FjU2.LIZLLL)) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("type: ");
            sbLIZ4.append(c235661FjU.LIZLLL);
            sbLIZ4.append(" -> ");
            sbLIZ4.append(c235661FjU2.LIZLLL);
            r2.add(C753602y4.LIZIZ(sbLIZ4));
        }
        if (!Intrinsics.LJI(c235661FjU.LJ, c235661FjU2.LJ)) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("status: ");
            sbLIZ5.append(c235661FjU.LJ);
            sbLIZ5.append(" -> ");
            sbLIZ5.append(c235661FjU2.LJ);
            r2.add(C753602y4.LIZIZ(sbLIZ5));
        }
        if (!Intrinsics.LJI(c235661FjU.LJFF, c235661FjU2.LJFF)) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("asyncStatus: ");
            sbLIZ6.append(c235661FjU.LJFF);
            sbLIZ6.append(" -> ");
            sbLIZ6.append(c235661FjU2.LJFF);
            r2.add(C753602y4.LIZIZ(sbLIZ6));
        }
        if (!Intrinsics.LJI(c235661FjU.LJI, c235661FjU2.LJI)) {
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append("step: ");
            sbLIZ7.append(c235661FjU.LJI);
            sbLIZ7.append(" -> ");
            sbLIZ7.append(c235661FjU2.LJI);
            r2.add(C753602y4.LIZIZ(sbLIZ7));
        }
        if (c235661FjU.LJII != c235661FjU2.LJII) {
            StringBuilder sbLIZ8 = C753602y4.LIZ();
            sbLIZ8.append("progress: ");
            sbLIZ8.append(c235661FjU.LJII);
            sbLIZ8.append(" -> ");
            sbLIZ8.append(c235661FjU2.LJII);
            r2.add(C753602y4.LIZIZ(sbLIZ8));
        }
        if (!Intrinsics.LJI(c235661FjU.LJIIIIZZ, c235661FjU2.LJIIIIZZ)) {
            StringBuilder sbLIZ9 = C753602y4.LIZ();
            sbLIZ9.append("childTaskId: ");
            sbLIZ9.append(c235661FjU.LJIIIIZZ);
            sbLIZ9.append(" -> ");
            sbLIZ9.append(c235661FjU2.LJIIIIZZ);
            r2.add(C753602y4.LIZIZ(sbLIZ9));
        }
        if (!Intrinsics.LJI(c235661FjU.LJIIIZ, c235661FjU2.LJIIIZ)) {
            StringBuilder sbLIZ10 = C753602y4.LIZ();
            sbLIZ10.append("parentTaskId: ");
            sbLIZ10.append(c235661FjU.LJIIIZ);
            sbLIZ10.append(" -> ");
            sbLIZ10.append(c235661FjU2.LJIIIZ);
            r2.add(C753602y4.LIZIZ(sbLIZ10));
        }
        if (!Intrinsics.LJI(c235661FjU.LJIIJ, c235661FjU2.LJIIJ)) {
            StringBuilder sbLIZ11 = C753602y4.LIZ();
            sbLIZ11.append("creationId: ");
            sbLIZ11.append(c235661FjU.LJIIJ);
            sbLIZ11.append(" -> ");
            sbLIZ11.append(c235661FjU2.LJIIJ);
            r2.add(C753602y4.LIZIZ(sbLIZ11));
        }
        if (c235661FjU.LJIIJJI != c235661FjU2.LJIIJJI) {
            StringBuilder sbLIZ12 = C753602y4.LIZ();
            sbLIZ12.append("creationVersion: ");
            sbLIZ12.append(c235661FjU.LJIIJJI);
            sbLIZ12.append(" -> ");
            sbLIZ12.append(c235661FjU2.LJIIJJI);
            r2.add(C753602y4.LIZIZ(sbLIZ12));
        }
        if (c235661FjU.LJIIL != c235661FjU2.LJIIL) {
            StringBuilder sbLIZ13 = C753602y4.LIZ();
            sbLIZ13.append("source: ");
            sbLIZ13.append(c235661FjU.LJIIL);
            sbLIZ13.append(" -> ");
            sbLIZ13.append(c235661FjU2.LJIIL);
            r2.add(C753602y4.LIZIZ(sbLIZ13));
        }
        if (!Intrinsics.LJI(c235661FjU.LJIILIIL, c235661FjU2.LJIILIIL)) {
            StringBuilder sbLIZ14 = C753602y4.LIZ();
            sbLIZ14.append("param: ");
            sbLIZ14.append(c235661FjU2.LJIILIIL);
            r2.add(C753602y4.LIZIZ(sbLIZ14));
        }
        if (!Intrinsics.LJI(c235661FjU.LJIILJJIL, c235661FjU2.LJIILJJIL)) {
            StringBuilder sbLIZ15 = C753602y4.LIZ();
            sbLIZ15.append("prompt: ");
            sbLIZ15.append(c235661FjU.LJIILJJIL);
            sbLIZ15.append(" -> ");
            sbLIZ15.append(c235661FjU2.LJIILJJIL);
            r2.add(C753602y4.LIZIZ(sbLIZ15));
        }
        if (c235661FjU.LJIILL != c235661FjU2.LJIILL) {
            StringBuilder sbLIZ16 = C753602y4.LIZ();
            sbLIZ16.append("errorCode: ");
            sbLIZ16.append(c235661FjU.LJIILL);
            sbLIZ16.append(" -> ");
            sbLIZ16.append(c235661FjU2.LJIILL);
            r2.add(C753602y4.LIZIZ(sbLIZ16));
        }
        if (!Intrinsics.LJI(c235661FjU.LJIILLIIL, c235661FjU2.LJIILLIIL)) {
            StringBuilder sbLIZ17 = C753602y4.LIZ();
            sbLIZ17.append("errorMsg: ");
            sbLIZ17.append(c235661FjU.LJIILLIIL);
            sbLIZ17.append(" -> ");
            sbLIZ17.append(c235661FjU2.LJIILLIIL);
            r2.add(C753602y4.LIZIZ(sbLIZ17));
        }
        if (!Intrinsics.LJI(c235661FjU.LJIIZILJ, c235661FjU2.LJIIZILJ)) {
            StringBuilder sbLIZ18 = C753602y4.LIZ();
            sbLIZ18.append("errorSource: ");
            sbLIZ18.append(c235661FjU.LJIIZILJ);
            sbLIZ18.append(" -> ");
            sbLIZ18.append(c235661FjU2.LJIIZILJ);
            r2.add(C753602y4.LIZIZ(sbLIZ18));
        }
        if (!Intrinsics.LJI(c235661FjU.LJIJ, c235661FjU2.LJIJ)) {
            StringBuilder sbLIZ19 = C753602y4.LIZ();
            sbLIZ19.append("failReasonMsg: ");
            sbLIZ19.append(c235661FjU.LJIJ);
            sbLIZ19.append(" -> ");
            sbLIZ19.append(c235661FjU2.LJIJ);
            r2.add(C753602y4.LIZIZ(sbLIZ19));
        }
        if (!Intrinsics.LJI(c235661FjU.LJIJI, c235661FjU2.LJIJI)) {
            StringBuilder sbLIZ20 = C753602y4.LIZ();
            sbLIZ20.append("resourceId: ");
            sbLIZ20.append(c235661FjU.LJIJI);
            sbLIZ20.append(" -> ");
            sbLIZ20.append(c235661FjU2.LJIJI);
            r2.add(C753602y4.LIZIZ(sbLIZ20));
        }
        if (c235661FjU.LJIJJ != c235661FjU2.LJIJJ) {
            StringBuilder sbLIZ21 = C753602y4.LIZ();
            sbLIZ21.append("createdAt: ");
            sbLIZ21.append(c235661FjU.LJIJJ);
            sbLIZ21.append(" -> ");
            sbLIZ21.append(c235661FjU2.LJIJJ);
            r2.add(C753602y4.LIZIZ(sbLIZ21));
        }
        if (!Intrinsics.LJI(c235661FjU.LJIJJLI, c235661FjU2.LJIJJLI)) {
            StringBuilder sbLIZ22 = C753602y4.LIZ();
            sbLIZ22.append("serverTaskId: ");
            sbLIZ22.append(c235661FjU.LJIJJLI);
            sbLIZ22.append(" -> ");
            sbLIZ22.append(c235661FjU2.LJIJJLI);
            r2.add(C753602y4.LIZIZ(sbLIZ22));
        }
        if (c235661FjU.LJIL != c235661FjU2.LJIL) {
            StringBuilder sbLIZ23 = C753602y4.LIZ();
            sbLIZ23.append("remainTime: ");
            sbLIZ23.append(c235661FjU.LJIL);
            sbLIZ23.append(" -> ");
            sbLIZ23.append(c235661FjU2.LJIL);
            r2.add(C753602y4.LIZIZ(sbLIZ23));
        }
        if (!Intrinsics.LJI(c235661FjU.LJJ, c235661FjU2.LJJ)) {
            StringBuilder sbLIZ24 = C753602y4.LIZ();
            sbLIZ24.append("logExtra: ");
            sbLIZ24.append(c235661FjU2.LJJ);
            r2.add(C753602y4.LIZIZ(sbLIZ24));
        }
        if (!Intrinsics.LJI(c235661FjU.LJJI, c235661FjU2.LJJI)) {
            StringBuilder sbLIZ25 = C753602y4.LIZ();
            sbLIZ25.append("aiCreationId: ");
            sbLIZ25.append(c235661FjU.LJJI);
            sbLIZ25.append(" -> ");
            sbLIZ25.append(c235661FjU2.LJJI);
            r2.add(C753602y4.LIZIZ(sbLIZ25));
        }
        if (!Intrinsics.LJI(c235661FjU.LJJIFFI, c235661FjU2.LJJIFFI)) {
            StringBuilder sbLIZ26 = C753602y4.LIZ();
            sbLIZ26.append("quotaResult: ");
            sbLIZ26.append(c235661FjU.LJJIFFI);
            sbLIZ26.append(" -> ");
            sbLIZ26.append(c235661FjU2.LJJIFFI);
            r2.add(C753602y4.LIZIZ(sbLIZ26));
        }
        if (c235661FjU.LJJII != c235661FjU2.LJJII) {
            StringBuilder sbLIZ27 = C753602y4.LIZ();
            sbLIZ27.append("remainTimeStage: ");
            sbLIZ27.append(c235661FjU.LJJII);
            sbLIZ27.append(" -> ");
            sbLIZ27.append(c235661FjU2.LJJII);
            r2.add(C753602y4.LIZIZ(sbLIZ27));
        }
        if (!Intrinsics.LJI(c235661FjU.LJJIII, c235661FjU2.LJJIII)) {
            StringBuilder sbLIZ28 = C753602y4.LIZ();
            sbLIZ28.append("inputCache: ");
            sbLIZ28.append(c235661FjU2.LJJIII);
            r2.add(C753602y4.LIZIZ(sbLIZ28));
        }
        return 0303.LIZ(r2);
    }

    public static String LIZJ(int i) {
        return 0aVZ.LIZIZ.contains(Integer.valueOf(i)) ? EnumC229431FYr.SERVER_TNS.getValue() : EnumC229431FYr.SERVER_BUSINESS.getValue();
    }
}
