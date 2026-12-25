package X;

import kotlin.Pair;

/* renamed from: X.1ZyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289621ZyH {
    public static final C289621ZyH LIZ = new C289621ZyH();

    public static C289641ZyJ LIZ(int i, int i2, int i3, int i4, 0DFR r15, int i5) {
        int iMax;
        int iMax2;
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return new C289641ZyJ(-1.0f, 0, 0, "unknown", false);
        }
        if (r15 != 0DFR.FIT_CENTER) {
            return new C289641ZyJ(0.0f, i, i2, "none", true);
        }
        float f = i;
        float f2 = i2;
        float f3 = f / f2;
        float f4 = i3 / i4;
        Pair pairLIZJ = i5 > 0 ? 1VFU.LJIILL.LIZJ(i, i2, i3, i4, i5) : null;
        String str = "left_right";
        if (pairLIZJ != null) {
            iMax = ((Number) pairLIZJ.getFirst()).intValue();
            iMax2 = ((Number) pairLIZJ.getSecond()).intValue();
            if (iMax2 >= i2 && iMax >= i) {
                str = "none";
            } else if (f4 > f3) {
                str = "top_bottom";
            }
        } else if (f4 > f3) {
            iMax2 = Math.max(1, (int) (f / f4));
            str = "top_bottom";
            iMax = i;
        } else {
            if (f4 < f3) {
                iMax = Math.max(1, (int) (f2 * f4));
            } else {
                str = "none";
                iMax = i;
            }
            iMax2 = i2;
        }
        long j = i * i2;
        long j2 = iMax * iMax2;
        if (j <= 0) {
            return new C289641ZyJ(-1.0f, iMax, iMax2, "unknown", false);
        }
        return new C289641ZyJ((j - j2 >= 0 ? r6 : 0L) / j, iMax, iMax2, str, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZJ(java.lang.String r28, java.lang.String r29, java.lang.String r30, int r31, X.0DFR r32, com.ss.android.ugc.aweme.base.model.UrlModel r33, int r34, int r35, X.0TST r36, X.0TSQ r37, java.lang.String r38, int r39, boolean r40, boolean r41, java.lang.String r42, int r43, boolean r44, X.1UKX r45) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289621ZyH.LIZJ(java.lang.String, java.lang.String, java.lang.String, int, X.0DFR, com.ss.android.ugc.aweme.base.model.UrlModel, int, int, X.0TST, X.0TSQ, java.lang.String, int, boolean, boolean, java.lang.String, int, boolean, X.1UKX):java.lang.String");
    }
}
