package X;

import android.text.TextUtils;

/* renamed from: X.0Gmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20430Gmo {
    public static boolean LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return new 02xh(str).exists();
    }

    public static void LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists()) {
            return;
        }
        LIZLLL(r1.getPath());
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FCP.LIZIZ(str));
        sbLIZ.append(".mp3");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str) {
        try {
            02xh r1 = new 02xh(str);
            if (r1.getParentFile().exists()) {
                r1.mkdir();
            } else {
                LIZLLL(r1.getParent());
                r1.mkdir();
            }
        } catch (Exception unused) {
        }
    }
}
