package c6o;

import X.03D3;
import X.040a;
import X.05xg;
import X.07lW;
import X.0Noh;
import X.0OWk;
import X.0PVw;
import X.0PVx;
import X.0PW0;
import X.0dfY;
import X.0o36;
import X.0tzH;
import X.0ykK;
import X.19Y3;
import X.19Y4;
import X.19b3;
import X.19b6;
import X.19bH;
import X.19bM;
import X.19bQ;
import X.C1HNF;
import X.C1HSR;
import X.C277041HLu;
import X.C753602y4;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import uf8.h;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class h0 implements 0o36 {
    public static b LIZIZ;
    public static final Object LJFF;
    public static final LinkedHashMap<String, C277041HLu> LJI;
    public static final h0 LIZ = new h0();
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static String LJ = "";

    static {
        new 19bM();
        LJFF = new Object();
        LJI = new LinkedHashMap<>();
    }

    public static final void LIZ() {
        b bVar = LIZIZ;
        if (bVar != null) {
            bVar.LIZJ();
        }
    }

    public static C277041HLu LIZLLL(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        synchronized (LJFF) {
            C277041HLu c277041HLu = LJI.get(str);
            if (c277041HLu != null) {
                return c277041HLu;
            }
            b bVar = LIZIZ;
            if (bVar == null || !Intrinsics.LJI(bVar.LJIIJ(), str)) {
                return null;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("upload_task:");
            sbLIZ.append(bVar.LJJIFFI());
            return new C277041HLu(str, C753602y4.LIZIZ(sbLIZ), bVar.LJIJJLI, bVar.LJIL, bVar.LJJ, bVar.LJIILIIL());
        }
    }

    public static 07lW LJ() {
        String strLJIIJ;
        b bVar;
        C1HSR.LIZ.getClass();
        if (C1HSR.LJIJJ() && C1HSR.LIZIZ() && ((bVar = LIZIZ) == null || bVar.LJFF != 0tzH.PANEL_PIC.ordinal())) {
            String strLJIIZILJ = C1HSR.LJIIZILJ();
            0Noh r2 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getUploadFrameIfReadyOrNull finalResult:");
            sbLIZ.append(strLJIIZILJ);
            05xg.LJIILL(r2, "PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
            if (strLJIIZILJ != null) {
                return 03D3.LJJJLL(strLJIIZILJ);
            }
        }
        b bVar2 = LIZIZ;
        if ((bVar2 != null ? bVar2.LJIIJ() : null) == null) {
            05xg.LIZLLL(0Noh.LIZIZ, "AIMusic", "getUploadFrameIfReadyOrNull null");
            return null;
        }
        0Noh r22 = 0Noh.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("getUploadFrameIfReadyOrNull cache: ");
        b bVar3 = LIZIZ;
        sbLIZ2.append(bVar3 != null ? bVar3.LJIIJ() : null);
        05xg.LIZLLL(r22, "AIMusic", C753602y4.LIZIZ(sbLIZ2));
        b bVar4 = LIZIZ;
        if (bVar4 == null || (strLJIIJ = bVar4.LJIIJ()) == null) {
            strLJIIJ = "";
        }
        return 03D3.LJJJLL(strLJIIJ);
    }

    public static final 03D3<String> LJFF() {
        040a r0;
        b bVar;
        b bVar2;
        C1HSR.LIZ.getClass();
        if (C1HSR.LJIJJ() && C1HSR.LIZIZ() && ((bVar2 = LIZIZ) == null || bVar2.LJFF != 0tzH.PANEL_PIC.ordinal())) {
            String strLJIIZILJ = C1HSR.LJIIZILJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getUploadResult finalResult:");
            sbLIZ.append(strLJIIZILJ);
            05xg.LJIILIIL("PreEmbTaskManager", C753602y4.LIZIZ(sbLIZ));
            if (strLJIIZILJ != null) {
                return 03D3.LJJJLL(strLJIIZILJ);
            }
        }
        b bVar3 = LIZIZ;
        if (bVar3 != null && bVar3.LJIIJ() != null) {
            b bVar4 = LIZIZ;
            if (bVar4 != null) {
                return bVar4.LJIIZILJ();
            }
            return null;
        }
        b bVar5 = LIZIZ;
        if (bVar5 == null || (r0 = bVar5.LJIIL) == null || !r0.isActive() || (bVar = LIZIZ) == null) {
            return null;
        }
        return bVar.LJIIZILJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03D3 LJI(java.util.List r10) {
        /*
            c6o.b r8 = c6o.h0.LIZIZ
            X.1HSR r0 = X.C1HSR.LIZ
            r0.getClass()
            boolean r0 = X.C1HSR.LJIJJ()
            r4 = 0
            r7 = 1
            if (r0 == 0) goto Lac
            boolean r0 = X.C1HSR.LIZIZ()
            if (r0 == 0) goto Lac
            if (r8 == 0) goto L2c
            int r1 = r8.LJFF
            X.0tzH r0 = X.0tzH.PANEL_PIC
            int r0 = r0.ordinal()
            if (r1 != r0) goto L2c
        L21:
            java.lang.String r0 = r8.LJIIJ()
            if (r0 == 0) goto Lb0
            X.04pt r0 = r8.LJIIZILJ()
            return r0
        L2c:
            java.lang.String r6 = X.C1HSR.LJIIZILJ()
            if (r6 == 0) goto Lac
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto Lac
            X.1HLu r9 = LIZLLL(r6)
            if (r9 == 0) goto L8b
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto L52
            X.1HMK r3 = X.C1HMK.LIZ
            java.util.List<java.lang.String> r2 = r9.LIZJ
            java.util.List<java.lang.String> r1 = r9.LIZLLL
            int r0 = r9.LJ
            boolean r0 = X.C1HMK.LJIILIIL(r3, r10, r2, r1, r0)
            if (r0 == 0) goto L8b
        L52:
            r0 = 1
        L53:
            java.lang.String r5 = "preemb_snapshot"
            if (r0 == 0) goto L8d
            X.1HMK r3 = X.C1HMK.LIZ
            java.lang.String r2 = c6o.h0.LJ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "mode=blocking hit=1 zip="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " produced="
            r1.append(r0)
            X.0cQ4 r0 = X.0cQ4.LIZ
            if (r9 == 0) goto L72
            java.util.List<java.lang.String> r4 = r9.LIZJ
        L72:
            r0.getClass()
            java.lang.String r0 = X.0cQ4.LJ(r4)
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r3.getClass()
            X.C1HMK.LJIILLIIL(r5, r2, r0)
            X.07lW r0 = X.03D3.LJJJLL(r6)
            return r0
        L8b:
            r0 = 0
            goto L53
        L8d:
            X.1HMK r3 = X.C1HMK.LIZ
            java.lang.String r2 = c6o.h0.LJ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "mode=blocking skip=1 zip="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " reason=incompatible_with_slots"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r3.getClass()
            X.C1HMK.LJIILLIIL(r5, r2, r0)
        Lac:
            if (r8 == 0) goto Lc1
            goto L21
        Lb0:
            if (r8 == 0) goto Lc1
            X.040a r0 = r8.LJIIL
            if (r0 == 0) goto Lc1
            boolean r0 = r0.isActive()
            if (r0 != r7) goto Lc1
            X.04pt r0 = r8.LJIIZILJ()
            return r0
        Lc1:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: c6o.h0.LJI(java.util.List):X.03D3");
    }

    public static b LJII(0PVw r8, 19bM r9) {
        if (r8 instanceof 19Y4) {
            19Y3 r3 = new 19Y3((19Y4) r8, LJ, LIZJ, LIZLLL);
            ((b) r3).LJIIIZ = r9;
            return r3;
        }
        if (r8 instanceof 0PVx) {
            0PW0 r32 = new 0PW0((0PVx) r8, LJ, LIZJ, LIZLLL, true);
            ((b) r32).LJIIIZ = r9;
            return r32;
        }
        if (r8 instanceof h) {
            o oVar = new o((h) r8, LIZJ, LIZLLL, LJ);
            ((b) oVar).LJIIIZ = r9;
            return oVar;
        }
        if (r8 instanceof 0ykK) {
            0OWk r33 = new 0OWk((0ykK) r8, LIZJ, LIZLLL, LJ);
            ((b) r33).LJIIIZ = r9;
            return r33;
        }
        if (r8 instanceof 0dfY) {
            C1HNF c1hnf = new C1HNF((0dfY) r8, LIZJ, LIZLLL, LJ);
            ((b) c1hnf).LJIIIZ = r9;
            return c1hnf;
        }
        if (r8 instanceof 19b3) {
            19bH r34 = new 19bH((19b3) r8, LJ, LIZJ, LIZLLL);
            ((b) r34).LJIIIZ = r9;
            return r34;
        }
        if (!(r8 instanceof 19b6)) {
            return null;
        }
        19b6 r4 = (19b6) r8;
        19bQ r35 = new 19bQ(r4, r4.LIZLLL, LJ);
        ((b) r35).LJIIIZ = r9;
        return r35;
    }

    public static final void LJIIIIZZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UploadFrameTaskManager setContentInfo-->creationId:");
        sbLIZ.append(str3);
        05xg.LJIILIIL("AIMusic", C753602y4.LIZIZ(sbLIZ));
        if (str == null) {
            str = "";
        }
        LIZJ = str;
        LIZLLL = str2;
        if (str3 == null) {
            str3 = "";
        }
        LJ = str3;
    }

    public final String LIZIZ() {
        b bVar = LIZIZ;
        if (bVar != null) {
            return bVar.LJIIJ();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0092 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0099 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009a A[PHI: r2
  0x009a: PHI (r2v7 java.lang.Object) = (r2v6 java.lang.Object), (r2v8 java.lang.Object) binds: [B:48:0x0097, B:13:0x002a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<java.lang.String> r9, X.03z4<? super java.lang.String> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1HMN
            if (r0 == 0) goto L7f
            r3 = r10
            X.1HMN r3 = (X.C1HMN) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7f
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r6 = 3
            r5 = 2
            java.lang.String r7 = ""
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 == r1) goto L8d
            if (r0 == r5) goto L94
            if (r0 != r6) goto L85
            X.042g.LIZIZ(r2)
        L2a:
            if (r2 != 0) goto L9a
        L2c:
            return r7
        L2d:
            X.042g.LIZIZ(r2)
            boolean r0 = X.0b4Q.LIZ()
            if (r0 != 0) goto L49
            c6o.b r0 = c6o.h0.LIZIZ
            if (r0 == 0) goto L93
            X.1HMU r0 = r0.LJIILIIL()
            if (r0 == 0) goto L93
            r3.LLJJIJIIJIL = r1
            java.lang.Object r2 = r0.LJFF(r9, r3)
            if (r2 != r4) goto L90
            return r4
        L49:
            X.1HMK r2 = X.C1HMK.LIZ
            r1 = 0
            r0 = 6
            java.util.List r1 = X.C1HMK.LJJ(r2, r9, r1, r0)
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6c
            c6o.b r0 = c6o.h0.LIZIZ
            if (r0 == 0) goto L2c
            X.1HMU r0 = r0.LJIILIIL()
            if (r0 == 0) goto L2c
            r3.LLJJIJIIJIL = r5
            java.lang.Object r2 = r0.LJI(r1, r3)
            if (r2 != r4) goto L97
            return r4
        L6c:
            c6o.b r0 = c6o.h0.LIZIZ
            if (r0 == 0) goto L2c
            X.1HMU r0 = r0.LJIILIIL()
            if (r0 == 0) goto L2c
            r3.LLJJIJIIJIL = r6
            java.lang.Object r2 = r0.LJFF(r9, r3)
            if (r2 != r4) goto L2a
            return r4
        L7f:
            X.1HMN r3 = new X.1HMN
            r3.<init>(r8, r10)
            goto L12
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8d:
            X.042g.LIZIZ(r2)
        L90:
            if (r2 == 0) goto L93
            return r2
        L93:
            return r7
        L94:
            X.042g.LIZIZ(r2)
        L97:
            if (r2 != 0) goto L9a
            return r7
        L9a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: c6o.h0.LIZJ(java.util.List, X.03z4):java.lang.Object");
    }
}
