package X;

import com.ss.android.ugc.aweme.SAFFragmentRootScene;

/* renamed from: X.10Vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2479410Vz {
    public static void LIZ(04J8 r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish, scene: ");
        sbLIZ.append(r2.C7());
        04m3.LIZIZ(r2, 02y4.LIZIZ(sbLIZ));
        SAFFragmentRootScene sAFFragmentRootSceneC7 = r2.C7();
        if (sAFFragmentRootSceneC7 != null) {
            0N3e.LIZ(sAFFragmentRootSceneC7);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }
}
