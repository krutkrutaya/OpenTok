package X;

import androidx.compose.foundation.layout.v;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS12S0501000_41_I1;
import kotlin.jvm.internal.AwS66S0001000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import o0.h;
import q2.g;

/* renamed from: X.1Us9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312471Us9 {
    public static final float LIZ = 44;
    public static final float LIZIZ = 14;
    public static final float LIZJ = 24;
    public static final float LIZLLL;
    public static final float LJ;

    static {
        float f = 28;
        LIZLLL = f;
        LJ = f;
    }

    public static final void LIZ(009b r15, int i) {
        01Wu r14 = r15.LJJIFFI(1843459458);
        if (i == 0 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            0t1e.LIZIZ(new 0Bxv(2130772964), (String) null, 01EX.LIZ(v.LJIILLIIL(00AG.LIZ, 8, 16), r14.LJIJJ(00BP.LJIILIIL) == 00tz.Rtl ? -1.0f : 1.0f, 1.0f), 0sx7.LIZIZ(r14).P4, 0.0f, 0.0f, false, r14, 48, 112);
        }
        01Wt r2 = r14.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS66S0001000_41_I1(i, 1);
        }
    }

    public static final void LIZIZ(int i, int i2, 009b r24, String str, Function0 function0, boolean z, boolean z2) {
        int i3;
        000d r8;
        01Wu r0 = r24.LJJIFFI(-835966158);
        if ((i2 & 6) == 0) {
            i3 = (r0.LJJIJ(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r0.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= r0.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= r0.LJJIIZ(z2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= r0.LJFF(function0) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            014k.LIZ.getClass();
            01sx r82 = 014h.LJIIJJI;
            01XE r3 = 00AG.LIZ;
            float f = 16;
            00AG r7 = 008V.LJIIIZ(00g2.LIZJ(v.LJI(r3), false, (String) null, new 01JR(0), function0, 3), f, z2 ? 14 : f);
            01WQ r83 = 008W.LIZ(008H.LIZ, r82, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r0, r7);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r83, g.a.LJFF);
            009f.LIZ(r0, r6, g.a.LJ);
            02eX r84 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r84);
            }
            009f.LIZ(r0, r72, g.a.LIZLLL);
            01pH r5 = 01pH.LIZ;
            0t1e.LIZIZ(new 0Bxv(i), (String) null, v.LJIILL(r3, z2 ? 22 : 20), 0sx7.LIZIZ(r0).M4, 0.0f, 0.0f, false, r0, 48, 112);
            00xA.LIZ(v.LJIJI(r3, z2 ? 10 : 8), r0);
            if (z2) {
                r0.LJJIJL(-469242681);
                r8 = LJIILIIL(0sx7.LJ(r0).LJIIJ, 00u2.LJFF(16), 00u2.LIZLLL(20.8d), 00Y7.LLJJJJJIL);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-469130027);
                r8 = 0sx7.LJ(r0).LJIIJ;
                r0.LJJJJJL(false);
            }
            0t0t.LIZ(str, r5.LIZ(r3, 1.0f, true), 0sx7.LIZIZ(r0).M4, r8, 0L, 0, 0, false, 0, (Function1) null, r0, (i3 >> 3) & 14, 1008);
            r0.LJJIJL(-292222345);
            if (z) {
                00xA.LIZ(v.LJIJI(r3, 8), r0);
                LIZ(r0, 0);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C312661UsS(i, i2, str, function0, z, z2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C312791Usf r19, kotlin.jvm.functions.Function0<java.lang.Boolean> r20, kotlin.jvm.functions.Function1<? super X.AbstractC312781Use, kotlin.Unit> r21, X.009b r22, int r23) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312471Us9.LIZJ(X.1Usf, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.C312921Uss r20, boolean r21, kotlin.jvm.functions.Function1<? super X.AbstractC312781Use, kotlin.Unit> r22, X.009b r23, int r24) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312471Us9.LIZLLL(X.1Uss, boolean, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public static final void LJ(int i, int i2, 009b r20, String str, Function0 function0) {
        int i3;
        01Wu r2 = r20.LJJIFFI(427867744);
        if ((i2 & 6) == 0) {
            i3 = (r2.LJJIJ(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r2.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= r2.LJFF(function0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            014k.LIZ.getClass();
            01sy r9 = 014h.LJFF;
            01XE r7 = 00AG.LIZ;
            00AG r0 = 00g2.LIZJ(00gG.LIZIZ(01ET.LIZ(v.LJIILL(r7, 32), 01Ix.LIZ), 0sx7.LIZIZ(r2).G3, 01O0.LIZ), false, (String) null, new 01JR(0), function0, 3);
            00y0 r11 = h.LIZLLL(r9, false);
            int iLIZ = 009M.LIZ(r2);
            023c r10 = r2.LJJJJ();
            00AG r92 = 00AA.LIZLLL(r2, r0);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r1);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r11, g.a.LJFF);
            009f.LIZ(r2, r10, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r2, r92, g.a.LIZLLL);
            0t1e.LIZIZ(new 0Bxv(i), str, v.LJIILL(r7, 16), 0sx7.LIZIZ(r2).M4, 0.0f, 0.0f, false, r2, (i3 & 112) | 384, 112);
            r2.LJJJJJL(true);
        }
        01Wt r12 = r2.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new C312671UsT(i, i2, str, function0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(X.C312791Usf r25, kotlin.jvm.functions.Function0<java.lang.Integer> r26, kotlin.jvm.functions.Function1<? super X.AbstractC312781Use, kotlin.Unit> r27, X.009b r28, int r29) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312471Us9.LJFF(X.1Usf, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(java.lang.String r14, kotlin.jvm.functions.Function0<kotlin.Unit> r15, X.009b r16, int r17) {
        /*
            r0 = -1631608531(0xffffffff9ebfa12d, float:-2.0289572E-20)
            r1 = r16
            X.01Wu r5 = r1.LJJIFFI(r0)
            r2 = r17
            r0 = r2 & 6
            r8 = 4
            r4 = r14
            if (r0 != 0) goto Ld9
            boolean r0 = r5.LJIILJJIL(r4)
            if (r0 == 0) goto Ld6
            r11 = 4
        L18:
            r11 = r11 | r2
        L19:
            r0 = r2 & 48
            r6 = 32
            r3 = r15
            if (r0 != 0) goto L29
            boolean r0 = r5.LJFF(r3)
            if (r0 == 0) goto Ld2
            r0 = 32
        L28:
            r11 = r11 | r0
        L29:
            r1 = r11 & 19
            r0 = 18
            if (r1 != r0) goto L46
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L46
            r5.LJIL()
        L38:
            X.01Wt r1 = r5.LJJJJZ()
            if (r1 == 0) goto L45
            X.1UsR r0 = new X.1UsR
            r0.<init>(r2, r4, r3)
            r1.LIZLLL = r0
        L45:
            return
        L46:
            X.023i r0 = X.00BP.LJII
            java.lang.Object r0 = r5.LJIJJ(r0)
            X.01o0 r0 = (X.01o0) r0
            float r9 = X.C312471Us9.LIZIZ
            int r7 = r0.LJJJLZIJ(r9)
            r0 = 2131823325(0x7f110add, float:1.9279446E38)
            java.lang.String r1 = X.01Eh.LIZIZ(r0, r5)
            X.01XE r12 = X.00AG.LIZ
            float r13 = (float) r8
            r14 = 0
            r17 = 14
            r15 = r14
            r16 = r14
            X.00AG r0 = X.008V.LJIIL(r12, r13, r14, r15, r16, r17)
            X.00AG r13 = androidx.compose.foundation.layout.v.LJIILL(r0, r9)
            r9 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r5.LJJIJL(r9)
            boolean r10 = r5.LJJIJ(r7)
            boolean r0 = r5.LJIILJJIL(r1)
            r10 = r10 | r0
            java.lang.Object r12 = r5.LJIIJ()
            if (r10 != 0) goto L8a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r12 != r0) goto L93
        L8a:
            kotlin.jvm.internal.AwS2S1001000_17_I1 r12 = new kotlin.jvm.internal.AwS2S1001000_17_I1
            r0 = 0
            r12.<init>(r7, r1, r0)
            r5.LJIIZILJ(r12)
        L93:
            kotlin.jvm.functions.Function1 r12 = (kotlin.jvm.functions.Function1) r12
            r7 = 0
            r5.LJJJJJL(r7)
            r5.LJJIJL(r9)
            r0 = r11 & 112(0x70, float:1.57E-43)
            r1 = 1
            if (r0 != r6) goto Ld0
            r6 = 1
        La2:
            r0 = r11 & 14
            if (r0 == r8) goto La7
            r1 = 0
        La7:
            r6 = r6 | r1
            java.lang.Object r1 = r5.LJIIJ()
            if (r6 != 0) goto Lb7
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto Lc0
        Lb7:
            kotlin.jvm.internal.AwS101S1100000_17_I1 r1 = new kotlin.jvm.internal.AwS101S1100000_17_I1
            r0 = 1
            r1.<init>(r3, r4, r0)
            r5.LJIIZILJ(r1)
        Lc0:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r5.LJJJJJL(r7)
            r16 = 48
            r17 = 0
            r14 = r1
            r15 = r5
            X.00Ct.LIZ(r12, r13, r14, r15, r16, r17)
            goto L38
        Ld0:
            r6 = 0
            goto La2
        Ld2:
            r0 = 16
            goto L28
        Ld6:
            r11 = 2
            goto L18
        Ld9:
            r11 = r2
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312471Us9.LJI(java.lang.String, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x013a  */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v40 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(X.C312741Usa r50, boolean r51, float r52, kotlin.jvm.functions.Function1<? super X.AbstractC312781Use, kotlin.Unit> r53, X.009b r54, int r55) {
        /*
            Method dump skipped, instructions count: 1270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312471Us9.LJII(X.1Usa, boolean, float, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(java.lang.String r22, X.C312741Usa r23, java.lang.Integer r24, X.000d r25, long r26, X.00AG r28, kotlin.jvm.functions.Function1<? super X.AbstractC312781Use, kotlin.Unit> r29, X.009b r30, int r31) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312471Us9.LJIIIIZZ(java.lang.String, X.1Usa, java.lang.Integer, X.000d, long, X.00AG, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public static final void LJIIIZ(C312731UsZ c312731UsZ, C312791Usf c312791Usf, Function0<Integer> function0, Function0<Boolean> function02, Function1<? super AbstractC312781Use, Unit> function1, 009b r41, int i) {
        char c;
        boolean z;
        01Wu r0 = r41.LJJIFFI(-1396900414);
        int i2 = (i & 6) == 0 ? (r0.LJFF(c312731UsZ) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(c312791Usf) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(function02) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJFF(function1) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            boolean zLJI = Intrinsics.LJI(c312731UsZ.LIZ, "0");
            String str = c312731UsZ.LIZ;
            float f = Intrinsics.LJI(str, "0") ? 8 : Intrinsics.LJI(str, "3") ? 16 : 12;
            01XE r19 = 00AG.LIZ;
            00AG r11 = 008V.LJIIL(v.LJI(r19), 0.0f, 0.0f, 0.0f, f, 7);
            01WG r4 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r14 = 014h.LJIILIIL;
            01WH r10 = 008I.LIZ(r4, r14, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r18 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r18);
            } else {
                r0.LJII();
            }
            02ea r17 = g.a.LJFF;
            009f.LIZ(r0, r10, r17);
            02ec r12 = g.a.LJ;
            009f.LIZ(r0, r5, r12);
            02eX r112 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            02eb r102 = g.a.LIZLLL;
            009f.LIZ(r0, r42, r102);
            String str2 = c312731UsZ.LIZIZ;
            String str3 = c312731UsZ.LIZ;
            r0.LJJIJL(-1686857739);
            Pair pair = Intrinsics.LJI(str3, "2") ? new Pair(new 00u1(00u2.LJFF(26)), new 00u1(00u2.LIZLLL(32.5d))) : new Pair(new 00u1(00u2.LJFF(28)), new 00u1(00u2.LJFF(35)));
            000d r24 = LJIILIIL(0sx7.LJ(r0).LIZ, ((00u1) pair.getFirst()).LIZ, ((00u1) pair.getSecond()).LIZ, 00Y7.LLJJJJLIIL);
            r0.LJJJJJL(false);
            long j = 0sx7.LIZIZ(r0).N4;
            00AG r34 = v.LJI(r19);
            float f2 = LIZJ;
            0t0t.LIZ(str2, 008V.LJIIL(r34, f2, zLJI ? 0 : 4, f2, 0.0f, 8), j, r24, 0L, 0, 0, false, 0, (Function1) null, r0, 0, 1008);
            C312921Uss c312921Uss = c312731UsZ.LIZJ;
            r0.LJJIJL(1702249425);
            if (c312921Uss != null) {
                LIZLLL(c312921Uss, zLJI, function1, r0, (i2 >> 6) & 896);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(1702256178);
            if (!c312731UsZ.LIZLLL.isEmpty()) {
                01WE r52 = 008H.LJIIIIZZ(zLJI ? 20 : 24);
                00AG r13 = 008V.LJIIL(v.LJI(r19), f2, LJ, f2, 0.0f, 8);
                01WH r142 = 008I.LIZ(r52, r14, r0, 0);
                int iLIZ2 = 009M.LIZ(r0);
                023c r8 = r0.LJJJJ();
                00AG r132 = 00AA.LIZLLL(r0, r13);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r18);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r142, r17);
                009f.LIZ(r0, r8, r12);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r0.LIZIZ(Integer.valueOf(iLIZ2), r112);
                }
                009f.LIZ(r0, r132, r102);
                r0.LJJIJL(-672366544);
                int i3 = 0;
                for (Object obj : c312731UsZ.LIZLLL) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    LJII((C312741Usa) obj, c312791Usf.LIZJ, i3 == 0 ? 2 : 4, function1, r0, (i2 >> 3) & 7168);
                    i3 = i4;
                }
                c = 2;
                r0.LJJJJJL(false);
                r0.LJJJJJL(true);
            } else {
                c = 2;
            }
            r0.LJJJJJL(false);
            int i5 = i2 >> 3;
            int i6 = i5 & 14;
            int i7 = i2 >> 6;
            int i8 = i7 & 896;
            LIZJ(c312791Usf, function02, function1, r0, (i7 & 112) | i6 | i8);
            String[] strArr = new String[4];
            strArr[0] = c312791Usf.LIZLLL;
            strArr[1] = c312791Usf.LJ;
            strArr[c] = c312791Usf.LJFF;
            strArr[3] = c312791Usf.LJI;
            List<String> listLJIIJJI = 0304.LJIIJJI(strArr);
            if ((listLJIIJJI instanceof Collection) && listLJIIJJI.isEmpty()) {
                z = true;
                r0.LJJIJL(1702286374);
                if ((4 & c312791Usf.LIZ) != 0) {
                    LJFF(c312791Usf, function0, function1, r0, (i5 & 112) | i6 | i8);
                }
                r0.LJJJJJL(false);
                r0.LJJJJJL(true);
            } else {
                for (String str4 : listLJIIJJI) {
                    if (str4 == null || c0.LJJJJJ(str4)) {
                        z = false;
                        break;
                    }
                }
                z = true;
                r0.LJJIJL(1702286374);
                if ((4 & c312791Usf.LIZ) != 0 && z) {
                    LJFF(c312791Usf, function0, function1, r0, (i5 & 112) | i6 | i8);
                }
                r0.LJJJJJL(false);
                r0.LJJJJJL(true);
            }
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS12S0501000_41_I1(c312731UsZ, (C312731UsZ) c312791Usf, (C312791Usf) function0, (Function0<Integer>) function02, (Function0<Boolean>) function1, (Function1<? super AbstractC312781Use, Unit>) i, 0);
        }
    }

    public static final int LJIIJ(C312741Usa c312741Usa) {
        String str = c312741Usa.LIZLLL;
        if (Intrinsics.LJI(str, "2")) {
            return 2130774626;
        }
        if (Intrinsics.LJI(str, "3")) {
            return 2130774321;
        }
        Integer num = c312741Usa.LIZJ;
        if (num == null) {
            return 2130774211;
        }
        if (num.intValue() == 2) {
            return 2130772566;
        }
        if (num.intValue() == 3 || num.intValue() == 10002) {
            return 2130774450;
        }
        if (num.intValue() == 7) {
            return 2130774626;
        }
        if (num.intValue() == 4) {
            return 2130774000;
        }
        if (num.intValue() == 11) {
            return 2130775232;
        }
        if (num.intValue() == 10) {
            return 2130773627;
        }
        return num.intValue() == 10004 ? 2130772539 : 2130774211;
    }

    public static final 000q LJIIJJI(009b r25, String str) {
        r25.LJJIJL(-776701741);
        01TE r6 = new 01TE(0sx7.LIZIZ(r25).M4, 0L, 00Y7.LLJJJJJIL, (00Yb) null, (00Yd) null, (00YM) null, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65530);
        000q r0 = 000w.LIZ;
        000q r3 = new 000q(str, Collections.singletonList(new 000k(0, str.length(), r6)), 03FD.INSTANCE);
        r25.LIZJ();
        return r3;
    }

    public static final 000q LJIIL(String str, 000q r10, 000q r11) {
        String strK4;
        int i = 0;
        try {
            strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{(char) 57344, (char) 57345}, 2));
            030D.constructor-impl(strK4);
        } catch (Throwable th) {
            strK4 = new 030F(th);
            030D.constructor-impl(strK4);
        }
        if (030D.isFailure-impl(strK4)) {
            strK4 = null;
        }
        String str2 = strK4;
        if (str2 == null) {
            return new 000q(str);
        }
        000i r5 = new 000i();
        int i2 = 0;
        int i3 = 0;
        while (i < str2.length()) {
            char cCharAt = str2.charAt(i);
            int i4 = i3 + 1;
            switch (cCharAt) {
                case 57344:
                case 57345:
                    r5.LJ(str2.substring(i2, i3));
                    000q r0 = cCharAt == 57344 ? r10 : r11;
                    if (r0 != null) {
                        r5.LIZLLL(r0);
                    }
                    i2 = i4;
                    break;
            }
            i++;
            i3 = i4;
        }
        r5.LJ(str2.substring(i2));
        return r5.LJIIJJI();
    }

    public static final 000d LJIILIIL(000d r16, long j, long j2, 00Y7 r21) {
        return 000d.LIZIZ(0, 0, 16646109, 0L, j, 0L, j2, (01OF) null, (01T9) null, (000u) null, r16, 0Bsx.LIZ(j, r21, 0.0f, 28), (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null);
    }
}
