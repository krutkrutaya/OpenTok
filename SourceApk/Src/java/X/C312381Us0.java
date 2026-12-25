package X;

import androidx.compose.foundation.layout.v;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.1Us0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312381Us0 {
    public static final List<1RhM> LIZ = 0304.LJIIJJI(new 1RhM[]{new 1RhM(1, false, 6), new 1RhM(2, false, 2)});
    public static final List<1RhM> LIZIZ = 0304.LJIIJJI(new 1RhM[]{new 1RhM(5, true, 4), new 1RhM(1, false, 6), new 1RhM(2, false, 2)});

    public static final void LIZ(String str, String str2, boolean z, Function1<? super Boolean, Unit> function1, boolean z2, String str3, String str4, Function0<Unit> function0, 009b r58, int i, int i2) {
        int i3;
        String str5;
        String str6 = str3;
        Function0<Unit> function02 = function0;
        boolean z3 = z2;
        01Wu r2 = r58.LJJIFFI(1065112982);
        String str7 = str;
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(str7) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r2.LJFF(function1) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r2.LJJIIZ(z3) ? 16384 : 8192;
        }
        int i5 = i2 & 32;
        if (i5 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r2.LJIILJJIL(str6) ? 131072 : 65536;
        }
        int i6 = i2 & 64;
        if (i6 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r2.LJIILJJIL(str4) ? 1048576 : 524288;
        }
        int i7 = i2 & 128;
        if (i7 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r2.LJFF(function02) ? 8388608 : 4194304;
        }
        if ((i3 & 4793491) == 4793490 && r2.LJIJJLI()) {
            r2.LJIL();
            str5 = str4;
        } else {
            if (i4 != 0) {
                z3 = false;
            }
            if (i5 != 0) {
                str6 = "";
            }
            str5 = i6 == 0 ? str4 : "";
            if (i7 != 0) {
                r2.LJJIJL(1849434622);
                Object objLJIIJ = r2.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS168S0000000_36_I1.get$arr$(12);
                    r2.LJIIZILJ(objLJIIJ);
                }
                function02 = (Function0) objLJIIJ;
                r2.LJJJJJL(false);
            }
            01XE r7 = 00AG.LIZ;
            float f = 16;
            00AG r11 = 008V.LJIIIZ(00gG.LIZIZ(v.LJIIIZ(008V.LJIIJ(r7, f, 0.0f, 2), 73, 0.0f, 2), 0sx7.LIZIZ(r2).f3, 01Ix.LIZIZ(f)), f, 10);
            01WG r9 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r10 = 008I.LIZ(r9, 014h.LJIILIIL, r2, 0);
            int iLIZ = 009M.LIZ(r2);
            023c r92 = r2.LJJJJ();
            00AG r6 = 00AA.LIZLLL(r2, r11);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r15);
            } else {
                r2.LJII();
            }
            02ea r14 = g.a.LJFF;
            009f.LIZ(r2, r10, r14);
            02ec r13 = g.a.LJ;
            009f.LIZ(r2, r92, r13);
            02eX r112 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            02eb r102 = g.a.LIZLLL;
            009f.LIZ(r2, r6, r102);
            00AG r5 = v.LJII(v.LJI(r7), 32);
            01WQ r12 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r2, 48);
            int iLIZ2 = 009M.LIZ(r2);
            023c r62 = r2.LJJJJ();
            00AG r93 = 00AA.LIZLLL(r2, r5);
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r15);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r12, r14);
            009f.LIZ(r2, r62, r13);
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ2));
                r2.LIZIZ(Integer.valueOf(iLIZ2), r112);
            }
            009f.LIZ(r2, r93, r102);
            str7 = str7;
            0t0t.LIZ(str7, 01pH.LIZ.LIZ(r7, 1.0f, true), 0sx7.LIZIZ(r2).M4, 0sx7.LJ(r2).LJIIL, 0L, 0, 0, false, 1, (Function1) null, r2, (i3 & 14) | 100663296, 752);
            int i8 = i3 >> 6;
            0t7R.LIZIZ(z, function1, (00AG) null, (0t7U) null, false, (01nt) null, r2, (i8 & 14) | (i8 & 112), 60);
            r2.LJJJJJL(true);
            014k.LIZ.getClass();
            0t0t.LIZ(str2, v.LJJI(r7, 014h.LJFF, false), 0sx7.LIZIZ(r2).P4, 0sx7.LJ(r2).LJIIZILJ, 0L, 0, 0, false, 2, (Function1) null, r2, ((i3 >> 3) & 14) | 100663344, 752);
            r2.LJJIJL(-106185245);
            if (z3 && z) {
                int i9 = i3 >> 15;
                LJI(str6, str5, function02, r2, (i9 & 896) | (i9 & 14) | (i9 & 112));
            }
            r2.LJJJJJL(false);
            r2.LJJJJJL(true);
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new 1Kmp(str7, str2, z, function1, z3, str6, str5, function02, i, i2);
        }
    }

    public static final void LIZIZ(List<String> list, boolean z, Function0<Unit> function0, 009b r31, int i, int i2) {
        int i3;
        boolean z2;
        float f;
        float f2;
        boolean z3 = z;
        01Wu r0 = r31.LJJIFFI(-1643419970);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJJIIZ(z3) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                z3 = false;
            }
            01XE r1 = 00AG.LIZ;
            float f3 = 10;
            00xA.LIZ(v.LJII(r1, f3), r0);
            float f4 = 8;
            00AG r4 = 00g2.LIZJ(008V.LJIIL(00gG.LIZIZ(v.LJII(r1, 36), 0sx7.LIZIZ(r0).G3, 01Ix.LIZIZ(f4)), f3, 0.0f, f4, 0.0f, 10), false, (String) null, (01JR) null, function0, 7);
            014k.LIZ.getClass();
            01sx r9 = 014h.LJIIJJI;
            01WF r8 = 008H.LIZ;
            01WQ r5 = 008W.LIZ(r8, r9, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r3 = r0.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r0, r4);
            g.LLILL.getClass();
            02ef r7 = g.a.LIZIZ;
            01Nl r27 = null;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            02ea r6 = g.a.LJFF;
            009f.LIZ(r0, r5, r6);
            02ec r52 = g.a.LJ;
            009f.LIZ(r0, r3, r52);
            02eX r32 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            02eb r2 = g.a.LIZLLL;
            009f.LIZ(r0, r42, r2);
            0t0t.LIZ(01Eh.LIZIZ(2131858638, r0), 008V.LJIIL(01pH.LIZ.LIZ(r1, 1.0f, true), 0.0f, 0.0f, f4, 0.0f, 11), 0sx7.LIZIZ(r0).O4, 0sx7.LJ(r0).LJIILLIIL, 0L, 0, 0, false, 2, (Function1) null, r0, 100663296, 752);
            r0.LJJIJL(957407482);
            if (!list.isEmpty()) {
                01WQ r13 = 008W.LIZ(r8, r9, r0, 48);
                int iLIZ2 = 009M.LIZ(r0);
                023c r12 = r0.LJJJJ();
                00AG r92 = 00AA.LIZLLL(r0, r1);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r7);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r13, r6);
                009f.LIZ(r0, r12, r52);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r0.LIZIZ(Integer.valueOf(iLIZ2), r32);
                }
                009f.LIZ(r0, r92, r2);
                r0.LJJIJL(1891030389);
                if (z3) {
                    h.LIZ(00gG.LIZIZ(v.LJIILL(r1, 6), 0sxN.LIZ(2131107584, r0), 01Ix.LIZ), r0, 0);
                    00xA.LIZ(v.LJIJI(r1, 12), r0);
                }
                r0.LJJJJJL(false);
                0lq3 r33 = new 0lq3(list);
                if (z3) {
                    f4 = 0;
                }
                z2 = true;
                r27 = null;
                0swU.LIZ(r33, (String) null, v.LJIILL(008V.LJIIL(r1, f4, 0.0f, 2, 0.0f, 10), 16), (014k) null, (00xu) null, (0f1O) null, (0f1O) null, (0f1O) null, (0t1w) null, (0ZMn) null, r0, 48, 1016);
                r0.LJJJJJL(true);
            } else {
                z2 = true;
            }
            r0.LJJJJJL(false);
            00Vo r15 = 01Ec.LIZ(2130975815, r0, 0);
            00AG r43 = v.LJIILLIIL(008V.LJIIL(r1, 0.0f, 0.0f, 2, 0.0f, 11), 6, 16);
            if (r0.LJIJJ(00BP.LJIILIIL) == 00tz.Rtl) {
                f2 = -1.0f;
                f = 1.0f;
            } else {
                f = 1.0f;
                f2 = 1.0f;
            }
            00g3.LIZ(r15, r27, 01EX.LIZ(r43, f2, f), r27, r27, 0.0f, r27, r0, 48, 120);
            r0.LJJJJJL(z2);
        }
        01Wt r14 = r0.LJJJJZ();
        if (r14 != null) {
            r14.LIZLLL = new 1Kmq(list, z3, function0, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.0SDV r42, kotlin.jvm.functions.Function0<kotlin.Unit> r43, X.009b r44, int r45) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312381Us0.LIZJ(X.0SDV, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final void LIZLLL(009b r22, int i) {
        01Wu r0 = r22.LJJIFFI(2109289419);
        if (i == 0 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r5 = 00AG.LIZ;
            float f = 2;
            00AG r7 = 008V.LJIIIZ(00gG.LIZIZ(r5, 0sx7.LIZIZ(r0).H3, 01Ix.LIZIZ(4)), 5, f);
            014k.LIZ.getClass();
            01WQ r9 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r0, r7);
            g.LLILL.getClass();
            02ef r3 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r3);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r9, g.a.LJFF);
            009f.LIZ(r0, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r0, r72, g.a.LIZLLL);
            0t1e.LIZIZ(new 0Bxv(2130975817), (String) null, v.LJIILL(r5, 14), 0L, 0.0f, 0.0f, false, r0, 432, 120);
            00xA.LIZ(v.LJIJI(r5, f), r0);
            0t0t.LIZ(01Eh.LIZIZ(2131859045, r0), (00AG) null, 0sx7.LIZIZ(r0).d4, 0sx7.LJ(r0).LJJIFFI, 0L, 0, 0, false, 0, (Function1) null, r0, 0, 1010);
            r0.LJJJJJL(true);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new 1Kmn(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel r24, X.009b r25, int r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312381Us0.LJ(com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x03e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(X.0Bxv r51, java.lang.String r52, boolean r53, java.lang.String r54, boolean r55, kotlin.jvm.functions.Function0<kotlin.Unit> r56, boolean r57, java.util.List<java.lang.String> r58, boolean r59, kotlin.jvm.functions.Function0<kotlin.Unit> r60, kotlin.jvm.functions.Function1<? super android.view.View, kotlin.Unit> r61, boolean r62, boolean r63, boolean r64, X.0SDV r65, kotlin.jvm.functions.Function0<kotlin.Unit> r66, X.009b r67, int r68, int r69, int r70) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2199
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312381Us0.LJFF(X.0Bxv, java.lang.String, boolean, java.lang.String, boolean, kotlin.jvm.functions.Function0, boolean, java.util.List, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean, boolean, boolean, X.0SDV, kotlin.jvm.functions.Function0, X.009b, int, int, int):void");
    }

    public static final void LJI(String str, String str2, Function0<Unit> function0, 009b r44, int i) {
        int i2;
        01Wu r0 = r44.LJJIFFI(1804219368);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r2 = 00AG.LIZ;
            float f = 10;
            00xA.LIZ(v.LJII(r2, f), r0);
            float f2 = 8;
            00AG r6 = 00g2.LIZJ(008V.LJIIL(00gG.LIZIZ(v.LJII(r2, 36), 0sx7.LIZIZ(r0).G3, 01Ix.LIZIZ(f2)), f, 0.0f, f2, 0.0f, 10), false, (String) null, (01JR) null, function0, 7);
            014k.LIZ.getClass();
            01sx r8 = 014h.LJIIJJI;
            01WF r7 = 008H.LIZ;
            01WQ r5 = 008W.LIZ(r7, r8, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r6);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            02ea r62 = g.a.LJFF;
            009f.LIZ(r0, r5, r62);
            02ec r52 = g.a.LJ;
            009f.LIZ(r0, r4, r52);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            02eb r3 = g.a.LIZLLL;
            009f.LIZ(r0, r9, r3);
            0t0t.LIZ(str, 008V.LJIIL(01pH.LIZ.LIZ(r2, 1.0f, true), 0.0f, 0.0f, f2, 0.0f, 11), 0sx7.LIZIZ(r0).O4, 0sx7.LJ(r0).LJIILLIIL, 0L, 0, 0, false, 2, (Function1) null, r0, (i2 & 14) | 100663296, 752);
            01WQ r10 = 008W.LIZ(r7, r8, r0, 48);
            int iLIZ2 = 009M.LIZ(r0);
            023c r92 = r0.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r0, r2);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r10, r62);
            009f.LIZ(r0, r92, r52);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r42);
            }
            009f.LIZ(r0, r82, r3);
            0t0t.LIZ(str2, (00AG) null, 0sx7.LIZIZ(r0).P4, 0sx7.LJ(r0).LJIJJ, 0L, 0, 0, false, 0, (Function1) null, r0, (i2 >> 3) & 14, 1010);
            00xA.LIZ(v.LJIJI(r2, 2), r0);
            0t1e.LIZIZ(0tBS.LJLL, "ai commentary icon", v.LJII(v.LJIJI(r2, 6), 12), 0sx7.LIZIZ(r0).P4, 0.0f, 0.0f, false, r0, 432, 112);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new 1Kmo(str, i, str2, function0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel r21, X.00AG r22, X.009b r23, int r24) {
        /*
            r0 = -891577025(0xffffffffcadb9d3f, float:-7196319.5)
            r1 = r23
            X.01Wu r0 = r1.LJJIFFI(r0)
            r1 = r24
            r3 = r1 & 6
            r2 = r21
            if (r3 != 0) goto Lb4
            boolean r3 = r0.LJFF(r2)
            if (r3 == 0) goto Lb1
            r6 = 4
        L18:
            r6 = r6 | r1
        L19:
            r3 = r1 & 48
            r9 = r22
            if (r3 != 0) goto L28
            boolean r3 = r0.LJIILJJIL(r9)
            if (r3 == 0) goto Lad
            r3 = 32
        L27:
            r6 = r6 | r3
        L28:
            r4 = r6 & 19
            r3 = 18
            if (r4 != r3) goto L47
            boolean r3 = r0.LJIJJLI()
            if (r3 == 0) goto L47
            r0.LJIL()
            r0 = r0
        L38:
            X.01Wt r4 = r0.LJJJJZ()
            if (r4 == 0) goto L46
            kotlin.jvm.internal.AwS150S0201000_36_I1 r3 = new kotlin.jvm.internal.AwS150S0201000_36_I1
            r0 = 2
            r3.<init>(r2, r9, r1, r0)
            r4.LIZLLL = r3
        L46:
            return
        L47:
            r3 = 5004770(0x4c5de2, float:7.013177E-39)
            r0.LJJIJL(r3)
            boolean r3 = r0.LJFF(r2)
            java.lang.Object r7 = r0.LJIIJ()
            if (r3 != 0) goto L60
            X.009V r3 = X.009b.LIZ
            r3.getClass()
            X.009U r3 = X.009V.LIZIZ
            if (r7 != r3) goto L6a
        L60:
            kotlin.jvm.internal.AwS526S0100000_36_I1 r7 = new kotlin.jvm.internal.AwS526S0100000_36_I1
            r3 = 22
            r7.<init>(r2, r3)
            r0.LJIIZILJ(r7)
        L6a:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r3 = 0
            r0.LJJJJJL(r3)
            r3 = 2131857780(0x7f119174, float:1.934933E38)
            java.lang.String r8 = X.01Eh.LIZIZ(r3, r0)
            r11 = 0
            r10 = 0
            r14 = 0
            r15 = 0
            r3 = 4623789442425946112(0x402b000000000000, double:13.5)
            float r5 = (float) r3
            r3 = 1
            X.01pB r17 = X.008V.LIZIZ(r15, r5, r3)
            r20 = 384(0x180, float:5.38E-43)
            r21 = 11
            r16 = r15
            r18 = r15
            r19 = r0
            X.0svw r17 = X.0ssX.LIZIZ(r15, r16, r17, r18, r19, r20, r21)
            int r3 = r6 << 3
            r3 = r3 & 896(0x380, float:1.256E-42)
            r24 = 7672(0x1df8, float:1.0751E-41)
            r0 = r0
            r13 = r10
            r15 = r14
            r16 = r14
            r18 = r14
            r19 = r14
            r20 = r10
            r21 = r0
            r22 = r3
            r23 = r10
            X.0t3O.LIZJ(r7, r8, r9, r10, r11, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            goto L38
        Lad:
            r3 = 16
            goto L27
        Lb1:
            r6 = 2
            goto L18
        Lb4:
            r6 = r1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312381Us0.LJII(com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel, X.00AG, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0265  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel r30, X.1Jkv r31, X.009b r32, int r33) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312381Us0.LJIIIIZZ(com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel, X.1Jkv, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIZ(com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel r52, X.1Jkv r53, X.009b r54, int r55) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 931
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312381Us0.LJIIIZ(com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel, X.1Jkv, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ(com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel r18, X.1Jkv r19, boolean r20, X.009b r21, int r22) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312381Us0.LJIIJ(com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel, X.1Jkv, boolean, X.009b, int):void");
    }
}
