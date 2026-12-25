package X;

import android.view.View;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314361UvC {
    public static final int LIZ(1Ho1 r2) {
        Pair pairLIZIZ = LIZIZ(r2);
        return C267805Ch.LJFF() ? -((Number) pairLIZIZ.getFirst()).intValue() : ((Number) pairLIZIZ.getSecond()).intValue();
    }

    public static final Pair LIZIZ(1Ho1 r5) {
        int iComputeHorizontalScrollRange = r5.computeHorizontalScrollRange() - r5.computeHorizontalScrollExtent();
        int iComputeHorizontalScrollOffset = r5.computeHorizontalScrollOffset();
        return new Pair(Integer.valueOf(-iComputeHorizontalScrollOffset), Integer.valueOf(iComputeHorizontalScrollRange - iComputeHorizontalScrollOffset));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003a A[PHI: r1
  0x003a: PHI (r1v6 java.lang.String) = (r1v1 java.lang.String), (r1v7 java.lang.String) binds: [B:22:0x0038, B:20:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0042 A[PHI: r1
  0x0042: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v6 java.lang.String), (r1v6 java.lang.String) binds: [B:22:0x0038, B:24:0x003c, B:26:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C314351UvB r4, int r5) {
        /*
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.IAnoleProductTilesService> r0 = com.ss.android.ugc.aweme.IAnoleProductTilesService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.SpiInlineHelper.getServiceFromMap(r0, r1, r1)
            if (r0 != 0) goto L23
            com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesServiceImpl r0 = com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesServiceImpl.LIZIZ
            if (r0 != 0) goto L23
            java.lang.Class<com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesServiceImpl> r1 = com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesServiceImpl.class
            monitor-enter(r1)
            com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesServiceImpl r0 = com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesServiceImpl.LIZIZ     // Catch: java.lang.Throwable -> L1f
            if (r0 != 0) goto L22
            com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesServiceImpl r0 = new com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesServiceImpl     // Catch: java.lang.Throwable -> L1f
            r0.<init>()     // Catch: java.lang.Throwable -> L1f
            com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesServiceImpl.LIZIZ = r0     // Catch: java.lang.Throwable -> L1f
            goto L22
        L1f:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L22:
            monitor-exit(r1)
        L23:
            com.ss.android.ugc.aweme.IAnoleProductTilesService r0 = (com.ss.android.ugc.aweme.IAnoleProductTilesService) r0
            r0.LIZIZ(r5)
            X.1UvM r3 = new X.1UvM
            com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesModel r2 = r4.LLLIIL
            if (r2 == 0) goto L36
            com.ss.android.ugc.aweme.component.nativeproducttilescomponent.LogInfo r0 = r2.logInfo
            if (r0 == 0) goto L36
            java.lang.String r1 = r0.tag
            if (r1 != 0) goto L3a
        L36:
            java.lang.String r1 = "draw_ad"
            if (r2 == 0) goto L42
        L3a:
            com.ss.android.ugc.aweme.component.nativeproducttilescomponent.LogInfo r0 = r2.logInfo
            if (r0 == 0) goto L42
            java.lang.String r0 = r0.refer
            if (r0 != 0) goto L44
        L42:
            java.lang.String r0 = "card"
        L44:
            r3.<init>(r1, r0)
            X.1TTF r2 = new X.1TTF
            r1 = 1
            java.lang.String r0 = r4.LJJIIZI(r5)
            r2.<init>(r5, r1, r3, r0)
            X.0FBy r1 = r4.LLJJIJIIJIL
            X.0MsA r0 = new X.0MsA
            r0.<init>(r2)
            r1.LIZLLL(r0, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314361UvC.LIZJ(X.1UvB, int):void");
    }

    public static final void LIZLLL(C314351UvB c314351UvB, final int i, String str) {
        if (i == c314351UvB.LLLIZZ) {
            return;
        }
        c314351UvB.LLLIZZ = i;
        if (i == -1 || !((0F3b) c314351UvB).LLJJJ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBigPhotoPosition position:");
        sbLIZ.append(i);
        sbLIZ.append(" tag:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        final String str2 = ((0F3b) c314351UvB).LLJJIJI.LIZ;
        ((0F3b) c314351UvB).LLJJIJIIJIL.LIZLLL(new 0MsA(new C1TTI(i, str2) { // from class: X.1TTK
            public final int LIZ;
            public final String LIZIZ;

            {
                this.LIZ = i;
                this.LIZIZ = str2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1TTK)) {
                    return false;
                }
                C1TTK c1ttk = (C1TTK) obj;
                return this.LIZ == c1ttk.LIZ && Intrinsics.LJI(this.LIZIZ, c1ttk.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SetPhotoPosition(position=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(", aid=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(')');
                return 02y4.LIZIZ(sbLIZ2);
            }
        }), c314351UvB);
        c314351UvB.LJJIJ(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.C314351UvB r19, int r20, X.1Ho1 r21, boolean r22, boolean r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314361UvC.LJ(X.1UvB, int, X.1Ho1, boolean, boolean, boolean):void");
    }

    public static void LJFF(C314351UvB c314351UvB, View view, 1Ho1 r8, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 4) != 0) {
            z4 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        LJ(c314351UvB, C267805Ch.LJFF() ? view.getRight() : view.getLeft(), r8, z4, false, z3);
    }

    public static final void LJI(C314351UvB c314351UvB, float f) {
        View view = c314351UvB.LLLILZJ;
        if (view == null || view.getTranslationX() == f) {
            return;
        }
        00fM.md(view, f);
    }
}
