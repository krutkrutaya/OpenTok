package X;

import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Xqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235671Xqy {
    public final 02zH LIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(334));

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadWaitTimeCounter upload sdk call error: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0JDb.LIZJ();
        05xg.LJ(strLIZIZ);
    }

    public final void LIZIZ() {
        if (((06mf) this.LIZ.getValue()).LIZIZ) {
            LIZ("repeat start");
        } else {
            ((06mf) this.LIZ.getValue()).LIZLLL();
        }
    }

    public final void LIZJ() {
        if (((06mf) this.LIZ.getValue()).LIZIZ) {
            ((06mf) this.LIZ.getValue()).LJ();
        } else {
            LIZ("repeat stop");
        }
    }
}
