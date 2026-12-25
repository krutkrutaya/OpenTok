package X;

import androidx.compose.foundation.layout.v;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;
import ttpobfuscated.nd;

/* renamed from: X.0NNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33320NNc {
    public static final float LIZ = 8;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.00AG */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(0f2p r62, String str, 0f2m r64, String str2, int i, 00AG r67, 009b r68, int i2, int i3) throws 00AG {
        int i4;
        00AG r49;
        long j;
        000d r42;
        int i5;
        00AG r17 = r67;
        01Wu r0 = r68.LJJIFFI(-885982811);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r0.LJIILJJIL(r62) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r0.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= r0.LJJIJ(r64.ordinal()) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= r0.LJIILJJIL(str2) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i4 |= r0.LJJIJ(i) ? 16384 : 8192;
        }
        int i6 = i3 & 32;
        if (i6 != 0) {
            i4 |= 196608;
        } else if ((196608 & i2) == 0) {
            i4 |= r0.LJIILJJIL(r17) ? 131072 : nd.a;
        }
        if ((74899 & i4) == 74898 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i6 != 0) {
                r17 = 00AG.LIZ;
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            if (objLJIIJ == r9) {
                objLJIIJ = 00e2.LIZ(1.0f);
                r0.LJIIZILJ(objLJIIJ);
            }
            00dz r2 = (00dz) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1746271574);
            boolean zLJFF = ((i4 & 896) == 256) | r0.LJFF(r2) | ((57344 & i4) == 16384);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJFF || objLJIIJ2 == r9) {
                objLJIIJ2 = new 0f2h(r64, r2, i, (03z4) null);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            009k.LJI(r64, (Function2) objLJIIJ2, r0);
            long jLIZLLL = r62.LIZJ ? 01Np.LIZLLL(0tX7.LIZ(4294964195L, str2)) : 01Np.LIZLLL(4294506744L);
            long jLIZLLL2 = r62.LIZJ ? 01Ng.LIZIZ : 01Np.LIZLLL(2785017856L);
            if (r62.LIZJ) {
                r0.LJJIJL(-1738445095);
                r49 = null;
                j = 0;
                r42 = 000d.LIZIZ(0, 0, 16646141, 0L, 00u2.LJFF(10), 0L, 00u2.LJFF(13), (01OF) null, (01T9) null, (000u) null, 0sx7.LJ(r0).LJJIFFI, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-1738339974);
                r49 = null;
                j = 0;
                r42 = 000d.LIZIZ(0, 0, 16646141, 0L, 00u2.LJFF(10), 0L, 00u2.LJFF(13), (01OF) null, (01T9) null, (000u) null, 0sx7.LJ(r0).LJJII, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null);
                r0.LJJJJJL(false);
            }
            r0.LJJIJL(5004770);
            boolean zLJFF2 = r0.LJFF(r2);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == r9) {
                objLJIIJ3 = new 0f4q(r2);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            00AG r22 = 00gG.LIZIZ(01ET.LIZ(00Ai.LIZ(r17, (Function1) objLJIIJ3), 01Ix.LIZIZ(8)), jLIZLLL, 01O0.LIZ);
            float f = 4;
            00AG r4 = 008V.LJIIIIZZ(r22, f);
            014k.LIZ.getClass();
            01WH r3 = 008I.LIZ(008H.LJIIIIZZ(f), 014h.LJIILJJIL, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r23 = r0.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r0, r4);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw r49;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            02ea r92 = g.a.LJFF;
            009f.LIZ(r0, r3, r92);
            02ec r43 = g.a.LJ;
            009f.LIZ(r0, r23, r43);
            02eX r13 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r13);
            }
            02eb r32 = g.a.LIZLLL;
            009f.LIZ(r0, r5, r32);
            01XE r15 = 00AG.LIZ;
            0t0t.LIZ(str, v.LJI(r15), jLIZLLL2, r42, j, 3, 2, false, 1, r49, r0, ((i4 >> 3) & 14) | 102236208, 656);
            float f2 = 24;
            00AG r8 = v.LJII(v.LJI(r15), f2);
            00y0 r11 = h.LIZLLL(014h.LJFF, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r10 = r0.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r0, r8);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw r49;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, r92);
            009f.LIZ(r0, r10, r43);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r13);
            }
            009f.LIZ(r0, r82, r32);
            if (r62.LIZIZ) {
                r0.LJJIJL(-1453322462);
                i5 = 0;
                0t1e.LIZIZ(0tBS.k1, r49, r49, 01Np.LIZLLL(721420288L), f2, f2, false, r0, 224304, 68);
                r0.LJJJJJL(false);
            } else {
                i5 = 0;
                if (r62.LIZ.LJ.length() > 0) {
                    r0.LJJIJL(-1453002387);
                    0tEX.LIZ(48, 0, r0, v.LJII(v.LJIJI(r15, 32), f2), r62.LIZ.LJ);
                    r0.LJJJJJL(false);
                } else {
                    r0.LJJIJL(-1452767655);
                    LJFF(f2, r0, 6);
                    r0.LJJJJJL(false);
                }
            }
            r0.LJJJJJL(true);
            String str3 = r62.LIZ.LIZLLL;
            if (str3.length() == 0) {
                str3 = r62.LIZ.LIZIZ;
            }
            0t0t.LIZ(str3, r49, jLIZLLL2, r42, j, 3, i5, i5, 1, r49, r0, 100663296, 722);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 0f2i(r62, str, r64, str2, i, r17, i2, i3);
        }
    }

    public static final void LIZIZ(0tYf r38, 009b r39, int i) {
        int i2;
        String str;
        String str2;
        0tXD r2;
        0tXD r22;
        01Wu r0 = r39.LJJIFFI(1456221125);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(r38) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            0tXD r23 = r38.LJFF;
            String str3 = r23 != null ? r23.LIZ : null;
            if (str3 == null) {
                str3 = "";
            }
            if (str3.length() == 0) {
                01Wt r24 = r0.LJJJJZ();
                if (r24 != null) {
                    r24.LIZLLL = new 0f3s(r38, i);
                    return;
                }
                return;
            }
            0tXD r25 = r38.LJFF;
            long jLIZLLL = 01Np.LIZLLL(0tX7.LIZ(2785017856L, r25 != null ? r25.LIZIZ : null));
            List list = r38.LJIIIIZZ;
            if (list == null || (r22 = (0tXD) 03SI.LJJLIIIIJ(list)) == null || (str = r22.LIZ) == null) {
                str = "";
            }
            List list2 = r38.LJII;
            long jLIZLLL2 = 01Np.LIZLLL(0tX7.LIZ(4294847573L, (list2 == null || (r2 = (0tXD) 03SI.LJJLIIIIJ(list2)) == null) ? null : r2.LIZIZ));
            01XE r4 = 00AG.LIZ;
            float f = 12;
            00AG r3 = 008V.LJIIIIZZ(00gG.LIZIZ(01ET.LIZ(v.LJI(r4), 01Ix.LIZIZ(f)), 01Np.LIZLLL(4294506744L), 01O0.LIZ), f);
            01W9 r8 = 008H.LJ;
            014k.LIZ.getClass();
            01WQ r82 = 008W.LIZ(r8, 014h.LJIIJJI, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r7 = r0.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r0, r3);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r82, g.a.LJFF);
            009f.LIZ(r0, r7, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r0, r32, g.a.LIZLLL);
            0t0t.LIZ(str3, (00AG) null, jLIZLLL, 0sx7.LJ(r0).LJIILIIL, 0L, 3, 0, false, 0, (Function1) null, r0, 0, 978);
            r0.LJJIJL(-874121823);
            if (str.length() > 0) {
                00xA.LIZ(v.LJIJI(r4, 4), r0);
                0tWY r33 = r38.LIZJ;
                if (r33 == null || (str2 = r33.LIZIZ) == null) {
                    str2 = "";
                }
                if (str2.length() > 0) {
                    r0.LJJIJL(-1327792811);
                    0tEX.LIZ(48, 0, r0, v.LJIILL(r4, 16), str2);
                    r0.LJJJJJL(false);
                } else {
                    r0.LJJIJL(-1327627271);
                    LJFF(16, r0, 6);
                    r0.LJJJJJL(false);
                }
                00xA.LIZ(v.LJIJI(r4, 2), r0);
                0t0t.LIZ(str, (00AG) null, jLIZLLL2, 0sx7.LJ(r0).LJJIII, 0L, 0, 0, false, 1, (Function1) null, r0, 100663296, 754);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r26 = r0.LJJJJZ();
        if (r26 != null) {
            r26.LIZLLL = new 0f3t(r38, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018b  */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(java.util.List<X.0tWa> r32, int r33, boolean r34, boolean r35, java.lang.String r36, kotlin.jvm.functions.Function0<kotlin.Unit> r37, X.009b r38, int r39) throws X.00AG {
        /*
            Method dump skipped, instructions count: 1232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33320NNc.LIZJ(java.util.List, int, boolean, boolean, java.lang.String, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(int r55, int r56, X.009b r57, X.00AG r58, java.lang.String r59) {
        /*
            Method dump skipped, instructions count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33320NNc.LIZLLL(int, int, X.009b, X.00AG, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(float r28, X.009b r29, int r30) {
        /*
            r0 = 1782458571(0x6a3e28cb, float:5.7472136E25)
            r1 = r29
            X.01Wu r0 = r1.LJJIFFI(r0)
            r3 = r30
            r1 = r3 & 6
            r4 = 2
            r2 = r28
            if (r1 != 0) goto La2
            boolean r1 = r0.LJJIIZI(r2)
            if (r1 == 0) goto L9f
            r1 = 4
        L19:
            r1 = r1 | r3
        L1a:
            r1 = r1 & 3
            if (r1 != r4) goto L35
            boolean r1 = r0.LJIJJLI()
            if (r1 == 0) goto L35
            r0.LJIL()
        L27:
            X.01Wt r1 = r0.LJJJJZ()
            if (r1 == 0) goto L34
            X.0f2k r0 = new X.0f2k
            r0.<init>(r2, r3)
            r1.LIZLLL = r0
        L34:
            return
        L35:
            r4 = 1
            r1 = 0
            X.001G r21 = X.001I.LIZ(r1, r1, r4, r0)
            java.lang.String r22 = "P"
            X.000d r5 = new X.000d
            long r6 = X.01Ng.LJ
            r4 = 1056964608(0x3f000000, float:0.5)
            float r4 = r4 * r2
            long r8 = X.00u2.LJ(r4)
            X.00Y7 r10 = X.00Y7.LLJJJJLIIL
            r11 = 0
            r13 = 0
            long r18 = X.00u2.LJ(r4)
            r20 = 16646136(0xfdfff8, float:2.3326205E-38)
            r12 = r11
            r15 = r11
            r16 = r11
            r17 = r1
            r5.<init>(r6, r8, r10, r11, r12, r13, r15, r16, r17, r18, r20)
            r30 = 1020(0x3fc, float:1.43E-42)
            r23 = r5
            r24 = r1
            r25 = r1
            r26 = r1
            r27 = r13
            r29 = r11
            X.001C r7 = X.001G.LIZ(r21, r22, r23, r24, r25, r26, r27, r29, r30)
            X.01XE r4 = X.00AG.LIZ
            X.00AG r6 = androidx.compose.foundation.layout.v.LJIILL(r4, r2)
            r4 = 5004770(0x4c5de2, float:7.013177E-39)
            r0.LJJIJL(r4)
            boolean r4 = r0.LJFF(r7)
            java.lang.Object r5 = r0.LJIIJ()
            if (r4 != 0) goto L8e
            X.009V r4 = X.009b.LIZ
            r4.getClass()
            X.009U r4 = X.009V.LIZIZ
            if (r5 != r4) goto L96
        L8e:
            X.0t1n r5 = new X.0t1n
            r5.<init>(r7)
            r0.LJIIZILJ(r5)
        L96:
            kotlin.jvm.functions.Function1 r5 = (kotlin.jvm.functions.Function1) r5
            r0.LJJJJJL(r1)
            X.00ge.LIZ(r6, r5, r0, r1)
            goto L27
        L9f:
            r1 = 2
            goto L19
        La2:
            r1 = r3
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33320NNc.LJ(float, X.009b, int):void");
    }

    public static final void LJFF(float f, 009b r5, int i) {
        int i2;
        01Wu r3 = r5.LJJIFFI(539576407);
        if ((i & 6) == 0) {
            i2 = (r3.LJJIIZI(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else if (Intrinsics.LJI(String.valueOf(030C.LJIIIZ), "845221")) {
            r3.LJJIJL(-1541744635);
            LJI(f, r3, i2 & 14);
            r3.LJJJJJL(false);
        } else {
            r3.LJJIJL(-1541700894);
            LJ(f, r3, i2 & 14);
            r3.LJJJJJL(false);
        }
        01Wt r1 = r3.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 0f3w(f, i);
        }
    }

    public static final void LJI(float f, 009b r5, int i) {
        int i2;
        01Wu r3 = r5.LJJIFFI(-2012565542);
        if ((i & 6) == 0) {
            i2 = (r3.LJJIIZI(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            00AG r2 = v.LJIILL(00AG.LIZ, f);
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new 0syn();
                r3.LJIIZILJ(objLJIIJ);
            }
            r3.LJJJJJL(false);
            00ge.LIZ(r2, (Function1) objLJIIJ, r3, 48);
        }
        01Wt r1 = r3.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 0f2j(f, i);
        }
    }

    public static final String LJII(int i, int i2, String str, boolean z) {
        return (i == i2 && z) ? 0t3s.LIZ.LIZ(new 0PuG(2131829557)) : ((i == i2 + (-1)) && z) ? 0t3s.LIZ.LIZ(new 0PuG(2131829556)) : str;
    }
}
