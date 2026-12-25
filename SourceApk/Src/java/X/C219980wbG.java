package X;

import java.util.HashSet;

/* renamed from: X.0wbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219980wbG implements 01QC {
    public static final C219980wbG LIZ = new C219980wbG();
    public static final boolean LIZIZ = 0aRG.LIZ();

    public static String LIZ(String str, String str2) {
        Thread threadT3 = 00fM.t3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("]#[thread-id:");
        sbLIZ.append(threadT3.getId());
        sbLIZ.append(' ');
        sbLIZ.append(threadT3.getName());
        sbLIZ.append("]: ");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void d(String str) {
        if (!LIZIZ || ((HashSet) C219970wbF.LIZIZ.getValue()).contains("ALS Framework")) {
            05xg.LIZJ(1TGO.LIZIZ, LIZ("ALS Framework", str));
        }
    }

    public final void e(String str, String str2) {
        05xg.LJII(1TGO.LIZIZ, LIZ(str, str2));
    }
}
