package X;

import android.content.Context;
import android.content.res.Configuration;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0NMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33190NMp {
    public static final void LIZ(float f, float f2, int i, int i2, long j, 009b r19, 00AG r20) {
        int i3;
        float f3 = f2;
        long j2 = j;
        float f4 = f;
        00AG r13 = r20;
        01Wu r1 = r19.LJJIFFI(-2060436265);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJIILJJIL(r13) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && r1.LJJIJIIJI(j2)) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJJIIZI(f4) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJJIIZI(f3) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            r1.LJLI();
            if ((i & 1) == 0 || r1.LJJLI()) {
                if (i4 != 0) {
                    r13 = 00AG.LIZ;
                }
                if ((i2 & 2) != 0) {
                    j2 = 0sx7.LIZIZ(r1).F3;
                }
                if (i5 != 0) {
                    f4 = 1;
                }
                if (i6 != 0) {
                    f3 = 0;
                }
            } else {
                r1.LJIL();
            }
            r1.LJJJJL();
            01XE r4 = f3 == 0.0f ? 00AG.LIZ : 008V.LJIIL(00AG.LIZ, f3, 0.0f, 0.0f, 0.0f, 14);
            r1.LJJIJL(-99316598);
            float density = 00th.LJFF(f4, 0.0f) ? 1.0f / ((01o0) r1.LJIJJ(00BP.LJII)).getDensity() : f4;
            r1.LJJJJJL(false);
            h.LIZ(00gG.LIZIZ(v.LJII(v.LJI(r13.LJIIJJI(r4)), density), j2, 01O0.LIZ), r1, 0);
        }
        01Wt r0 = r1.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new 0ew8(f4, f3, i, i2, j2, r13);
        }
    }

    public static final void LIZIZ(int i, int i2, 009b r13, 00AG r14, Function0 function0) {
        int i3;
        01Wu r8 = r13.LJJIFFI(191399733);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r8.LJIILJJIL(r14) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r8.LJFF(function0) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            if (i4 != 0) {
                r14 = 00AG.LIZ;
            }
            r8.LJJIJL(1849434622);
            Object objLJIIJ = r8.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ == r3) {
                objLJIIJ = 0muP.LLJJJJ;
                r8.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            r8.LJJJJJL(false);
            00AG r6 = v.LJI(r14);
            r8.LJJIJL(5004770);
            boolean z = (i3 & 112) == 32;
            Object objLJIIJ2 = r8.LJIIJ();
            if (z || objLJIIJ2 == r3) {
                objLJIIJ2 = new C33210NMr(function0);
                r8.LJIIZILJ(objLJIIJ2);
            }
            r8.LJJJJJL(false);
            00Ct.LIZ(function1, r6, (Function1) objLJIIJ2, r8, 6, 0);
        }
        01Wt r1 = r8.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 0ew9(i, i2, r14, function0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.009b r15, int r16) {
        /*
            r0 = -1539263201(0xffffffffa440b51f, float:-4.178678E-17)
            X.01Wu r14 = r15.LJJIFFI(r0)
            r2 = r16
            if (r2 != 0) goto L22
            boolean r0 = r14.LJIJJLI()
            if (r0 == 0) goto L22
            r14.LJIL()
        L14:
            X.01Wt r1 = r14.LJJJJZ()
            if (r1 == 0) goto L21
            X.0ewA r0 = new X.0ewA
            r0.<init>(r2)
            r1.LIZLLL = r0
        L21:
            return
        L22:
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZIZ
            java.lang.Object r3 = r14.LJIJJ(r0)
            android.content.Context r3 = (android.content.Context) r3
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r14.LJJIJL(r0)
            boolean r0 = r14.LJIILJJIL(r3)
            java.lang.Object r7 = r14.LJIIJ()
            if (r0 != 0) goto L43
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L59
        L43:
            X.0t43 r1 = new X.0t43
            r1.<init>()
            r0 = 2130968961(0x7f040181, float:1.754659E38)
            r1.LIZ = r0
            android.graphics.drawable.Drawable r0 = r1.LIZ(r3)
            X.0tQM r7 = new X.0tQM
            r7.<init>(r0)
            r14.LJIIZILJ(r7)
        L59:
            X.00Vo r7 = (X.00Vo) r7
            r3 = 0
            r14.LJJJJJL(r3)
            X.01XE r0 = X.00AG.LIZ
            X.00AG r1 = androidx.compose.foundation.layout.v.LJI(r0)
            r0 = 24
            float r0 = (float) r0
            X.00AG r1 = X.008V.LJIIIIZZ(r1, r0)
            X.014h r0 = X.014k.LIZ
            r0.getClass()
            X.01sy r0 = X.014h.LJFF
            X.00y0 r6 = o0.h.LIZLLL(r0, r3)
            int r5 = X.009M.LIZ(r14)
            X.023c r3 = r14.LJJJJ()
            X.00AG r4 = X.00AA.LIZLLL(r14, r1)
            q2.g$a r0 = q2.g.LLILL
            r0.getClass()
            X.02ef r1 = q2.g.a.LIZIZ
            X.0098 r0 = r14.LIZIZ
            boolean r0 = r0 instanceof X.0098
            if (r0 == 0) goto Le2
            r14.LJIILIIL()
            boolean r0 = r14.LJJJI
            if (r0 == 0) goto Lde
            r14.LJIIJJI(r1)
        L9a:
            X.02ea r0 = q2.g.a.LJFF
            X.009f.LIZ(r14, r6, r0)
            X.02ec r0 = q2.g.a.LJ
            X.009f.LIZ(r14, r3, r0)
            X.02eX r3 = q2.g.a.LJI
            boolean r0 = r14.LJJJI
            if (r0 != 0) goto Lb8
            java.lang.Object r1 = r14.LJIIJ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lc6
        Lb8:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r14.LJIIZILJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r14.LIZIZ(r0, r3)
        Lc6:
            X.02eb r0 = q2.g.a.LIZLLL
            X.009f.LIZ(r14, r4, r0)
            r8 = 0
            r12 = 0
            r15 = 56
            r16 = 124(0x7c, float:1.74E-43)
            r9 = r8
            r10 = r8
            r11 = r8
            r13 = r8
            X.00g3.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            r0 = 1
            r14.LJJJJJL(r0)
            goto L14
        Lde:
            r14.LJII()
            goto L9a
        Le2:
            X.009M.LIZIZ()
            r0 = 0
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33190NMp.LIZJ(X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(boolean r45, kotlin.jvm.functions.Function0<kotlin.Unit> r46, X.009b r47, int r48) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33190NMp.LIZLLL(boolean, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final 01TE LJ(long j, 009b r21) {
        r21.LJJIJL(-1045992691);
        01TE r2 = new 01TE(j, 0sx7.LJ(r21).LJIIIZ.LIZ.LIZIZ, 0sx7.LJ(r21).LJIIIZ.LIZ.LIZJ, (00Yb) null, (00Yd) null, 0sx7.LJ(r21).LJIIIZ.LIZ.LJFF, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65496);
        r21.LIZJ();
        return r2;
    }

    public static final void LJFF(boolean z, Function1<? super Boolean, Unit> function1, 009b r27, int i) {
        int i2;
        01Wu r4 = r27.LJJIFFI(808547243);
        if ((i & 6) == 0) {
            i2 = (r4.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r4.LJFF(function1) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            String strLIZIZ = 01Eh.LIZIZ(2131852906, r4);
            String strLIZIZ2 = 01Eh.LIZIZ(2131852907, r4);
            01XE r23 = 00AG.LIZ;
            00AG r10 = v.LJI(r23);
            01WG r11 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r112 = 008I.LIZ(r11, 014h.LJIILIIL, r4, 54);
            int iLIZ = 009M.LIZ(r4);
            023c r1 = r4.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r4, r10);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r12);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r112, g.a.LJFF);
            009f.LIZ(r4, r1, g.a.LJ);
            02eX r113 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r113);
            }
            009f.LIZ(r4, r102, g.a.LIZLLL);
            float f = 32;
            LIZ(0.0f, 0.0f, 0, 12, 0sx7.LIZIZ(r4).F3, r4, v.LJII(v.LJI(008V.LJIIL(r23, f, 20, f, 0.0f, 8)), (float) 0.5d));
            Context context = (Context) r4.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r4.LJJIJL(1849434622);
            Object objLJIIJ = r4.LJIIJ();
            009b.LIZ.getClass();
            009U r114 = 009V.LIZIZ;
            if (objLJIIJ == r114) {
                objLJIIJ = 0tVR.LLJJJJ;
                r4.LJIIZILJ(objLJIIJ);
            }
            Function1 function12 = (Function1) objLJIIJ;
            r4.LJJJJJL(false);
            00AG r17 = v.LJI(r23);
            r4.LJJIJL(-1224400529);
            boolean zLJIILJJIL = ((i2 & 112) == 32) | ((i2 & 14) == 4) | r4.LJIILJJIL(strLIZIZ) | r4.LJIILJJIL(strLIZIZ2) | r4.LJFF(context);
            Object objLJIIJ2 = r4.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == r114) {
                objLJIIJ2 = new 0iSc(context, strLIZIZ, strLIZIZ2, function1, z);
                r4.LJIIZILJ(objLJIIJ2);
            }
            r4.LJJJJJL(false);
            00Ct.LIZ(function12, r17, (Function1) objLJIIJ2, r4, 54, 0);
            r4.LJJJJJL(true);
        }
        01Wt r13 = r4.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new 0ewD(i, function1, z);
        }
    }

    public static final void LJI(boolean z, boolean z2, Function0<Unit> function0, Function0<Unit> function02, Function1<? super Boolean, Unit> function1, 009b r42, int i) {
        int i2;
        String strLIZIZ;
        01Wu r5 = r42.LJJIFFI(1407383794);
        if ((i & 6) == 0) {
            i2 = (r5.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r5.LJFF(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r5.LJFF(function02) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r5.LJFF(function1) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            009U r15 = 009V.LIZIZ;
            if (objLJIIJ == r15) {
                objLJIIJ = 009z.LJI(Boolean.valueOf(z));
                r5.LJIIZILJ(objLJIIJ);
            }
            01X7 r3 = (01X7) objLJIIJ;
            r5.LJJJJJL(false);
            boolean z3 = ((Configuration) r5.LJIJJ(AndroidCompositionLocals_androidKt.LIZ)).orientation == 2;
            if (z2) {
                r5.LJJIJL(-418859030);
                strLIZIZ = 01Eh.LIZIZ(2131852899, r5);
                r5.LJJJJJL(false);
            } else {
                r5.LJJIJL(-418856895);
                strLIZIZ = 01Eh.LIZIZ(2131852908, r5);
                r5.LJJJJJL(false);
            }
            01XE r11 = 00AG.LIZ;
            00AG r7 = 00xC.LIZ(00g5.LIZLLL(00gG.LIZIZ(r11, 0sx7.LIZIZ(r5).j3, 01O0.LIZ), 00g5.LIZIZ(r5), false, 14), 00xE.Max);
            014k.LIZ.getClass();
            01sw r1 = 014h.LJIILJJIL;
            01WG r10 = 008H.LIZJ;
            01WH r2 = 008I.LIZ(r10, r1, r5, 48);
            int iLIZ = 009M.LIZ(r5);
            023c r12 = r5.LJJJJ();
            00AG r122 = 00AA.LIZLLL(r5, r7);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            if (!(r5.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJJJI) {
                r5.LJIIJJI(r9);
            } else {
                r5.LJII();
            }
            02ea r8 = g.a.LJFF;
            009f.LIZ(r5, r2, r8);
            02ec r72 = g.a.LJ;
            009f.LIZ(r5, r12, r72);
            02eX r22 = g.a.LJI;
            if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ));
                r5.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            02eb r13 = g.a.LIZLLL;
            009f.LIZ(r5, r122, r13);
            01pO r16 = 01pO.LIZ;
            r5.LJJIJL(-1186467329);
            if (!z3) {
                LIZIZ((i2 >> 6) & 112, 1, r5, null, function02);
            }
            r5.LJJJJJL(false);
            LIZJ(r5, 0);
            float f = 32;
            0t0t.LIZ(strLIZIZ, 008V.LJIIJJI(v.LJI(r11), f, z3 ? f : 0, f, 12), 0sx7.LIZIZ(r5).M4, 0sx7.LJ(r5).LIZ, 0L, 3, 0, false, 0, (Function1) null, r5, 0, 976);
            00AG r112 = r16.LIZ(00g5.LIZLLL(r11, 00g5.LIZIZ(r5), false, 14), 1.0f, false);
            01WH r132 = 008I.LIZ(r10, 014h.LJIILIIL, r5, 0);
            int iLIZ2 = 009M.LIZ(r5);
            023c r123 = r5.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r5, r112);
            if (!(r5.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJJJI) {
                r5.LJIIJJI(r9);
            } else {
                r5.LJII();
            }
            009f.LIZ(r5, r132, r8);
            009f.LIZ(r5, r123, r72);
            if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ2));
                r5.LIZIZ(Integer.valueOf(iLIZ2), r22);
            }
            009f.LIZ(r5, r102, r13);
            int i3 = i2 >> 3;
            LIZLLL(z2, function0, r5, (i3 & 112) | (i3 & 14));
            boolean zBooleanValue = ((Boolean) r3.getValue()).booleanValue();
            r5.LJJIJL(-1633490746);
            boolean z4 = (i2 & 57344) == 16384;
            Object objLJIIJ2 = r5.LJIIJ();
            if (z4 || objLJIIJ2 == r15) {
                objLJIIJ2 = new C33220NMs(r3, function1);
                r5.LJIIZILJ(objLJIIJ2);
            }
            r5.LJJJJJL(false);
            LJFF(zBooleanValue, (Function1) objLJIIJ2, r5, 0);
            r5.LJJJJJL(true);
            r5.LJJJJJL(true);
        }
        01Wt r14 = r5.LJJJJZ();
        if (r14 != null) {
            r14.LIZLLL = new 0ewF(z, z2, function0, function02, function1, i);
        }
    }
}
