package X;

import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.1Urz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312371Urz {
    /* JADX WARN: Removed duplicated region for block: B:114:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x023f  */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v86 */
    /* JADX WARN: Type inference failed for: r4v87 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel r33, X.1JpN r34, X.1JpO r35, X.1JlJ r36, X.009b r37, int r38) {
        /*
            Method dump skipped, instructions count: 1267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312371Urz.LIZ(com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel, X.1JpN, X.1JpO, X.1JlJ, X.009b, int):void");
    }

    public static final void LIZIZ(UpRightIconViewModel upRightIconViewModel, 1JpO r15, 009b r16, int i, int i2) {
        int i3;
        1JpO r13 = r15;
        01Wu r152 = r16.LJJIFFI(50397542);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r152.LJFF(upRightIconViewModel) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r152.LJIILJJIL(r13) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r152.LJIJJLI()) {
            r152.LJIL();
        } else {
            if (i4 != 0) {
                r13 = 1JpO.LJFF;
            }
            01X7 r10 = 009z.LIZIZ(upRightIconViewModel.LLJLIL, r152, 0);
            00AG r7 = 00xN.LJFF(00AG.LIZ, r13.LIZJ, 0.0f, 2);
            01WE r5 = 008H.LJIIIIZZ(r13.LIZLLL);
            014k.LIZ.getClass();
            01WQ r8 = 008W.LIZ(r5, 014h.LJIIJ, r152, 0);
            int iLIZ = 009M.LIZ(r152);
            023c r6 = r152.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r152, r7);
            g.LLILL.getClass();
            02ef r52 = g.a.LIZIZ;
            if (!(r152.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r152.LJIILIIL();
            if (r152.LJJJI) {
                r152.LJIIJJI(r52);
            } else {
                r152.LJII();
            }
            009f.LIZ(r152, r8, g.a.LJFF);
            009f.LIZ(r152, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r152.LJJJI || !Intrinsics.LJI(r152.LJIIJ(), Integer.valueOf(iLIZ))) {
                r152.LJIIZILJ(Integer.valueOf(iLIZ));
                r152.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r152, r72, g.a.LIZLLL);
            r152.LJJIJL(-1363723023);
            for (1JpN r12 : ((1JlR) r10.getValue()).LIZ) {
                r152.LJJIJL(-1363722103);
                if (r12.LIZLLL) {
                    LIZ(upRightIconViewModel, r12, r13, ((1JlR) r10.getValue()).LIZIZ, r152, (i3 & 14) | ((i3 << 3) & 896));
                }
                r152.LJJJJJL(false);
            }
            r152.LJJJJJL(false);
            r152.LJJJJJL(true);
        }
        01Wt r1 = r152.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 1Kml(upRightIconViewModel, r13, i, i2);
        }
    }
}
