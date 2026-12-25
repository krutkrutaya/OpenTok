package X;

import android.os.Build;
import android.text.TextUtils;

/* renamed from: X.0PmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72920PmW {
    public static int LIZ = 3;
    public static int LIZIZ = 3;
    public static int LIZJ = 3;
    public static int LIZLLL = 3;

    public static boolean LIZ() {
        int i = LIZ;
        if (i != 3) {
            return i == 1;
        }
        String str = Build.MANUFACTURER;
        int i2 = (TextUtils.isEmpty(str) || !str.contains("HUAWEI")) ? 2 : 1;
        LIZ = i2;
        return i2 == 1;
    }

    public static boolean LIZIZ() {
        int i = LIZLLL;
        if (i != 3) {
            return i == 1;
        }
        int i2 = !TextUtils.isEmpty(0H46.LIZ().LIZIZ("ro.smartisan.version")) ? 1 : 2;
        LIZLLL = i2;
        return i2 == 1;
    }
}
