package X;

import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;

/* renamed from: X.0yZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205340yZr {
    public static final boolean LIZ(SingleImageData singleImageData, boolean z) {
        C0yaB.LIZ.getClass();
        return C0yaB.LIZIZ.LIZJ(singleImageData, z);
    }

    public static final boolean LIZIZ(SingleImageData singleImageData, boolean z) {
        C0ya3 c0ya3LIZIZ = C0yZA.LIZIZ(singleImageData, z, false);
        int iLIZ = C0yZA.LIZ();
        boolean zLIZJ = 0nCn.LIZJ();
        boolean zLIZJ2 = 0ch7.LIZJ();
        boolean zLIZ = 0aNh.LIZ();
        if (iLIZ == 1 || iLIZ == 3) {
            return (zLIZJ || zLIZJ2) && zLIZ && !c0ya3LIZIZ.LJII && !c0ya3LIZIZ.LJIIIIZZ && C0ya2.LIZIZ(c0ya3LIZIZ);
        }
        return false;
    }

    public static final boolean LIZJ(SingleImageData singleImageData, boolean z) {
        C0ya3 c0ya3LIZIZ = C0yZA.LIZIZ(singleImageData, z, false);
        return (0nCn.LIZJ() || 0ch7.LIZJ()) && 0aNh.LIZ() && !c0ya3LIZIZ.LJII && !c0ya3LIZIZ.LJIIIIZZ && C0ya2.LIZIZ(c0ya3LIZIZ);
    }

    public static final boolean LIZLLL(SingleImageData singleImageData, boolean z, boolean z2) {
        C0yb4 c0yb4 = C0yb4.LIZ;
        String id = singleImageData.getId();
        c0yb4.getClass();
        C0ya3 c0ya3LIZIZ = C0yZA.LIZIZ(singleImageData, z, C0yb4.LJJIII(id));
        int iLIZ = C0yZA.LIZ();
        if (!0aYG.LIZ()) {
            return C0ya2.LIZ(c0ya3LIZIZ, iLIZ, 0aNh.LIZ(), C205430yaa.LJIILIIL(z2));
        }
        boolean zLIZ = 0aNh.LIZ();
        boolean zLJIILIIL = C205430yaa.LJIILIIL(z2);
        if ((iLIZ == 1 || iLIZ == 3) && zLIZ) {
            return (!zLJIILIIL || c0ya3LIZIZ.LJFF) && c0ya3LIZIZ.LJIIIZ && C0ya4.LIZ(c0ya3LIZIZ);
        }
        return false;
    }
}
