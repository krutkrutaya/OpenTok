package X;

import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.00pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C193100pr {
    public static String LIZ;
    public static Resources LIZIZ;

    public static int LIZ(Context context, String str, String str2) {
        if (LIZIZ == null) {
            LIZIZ = context.getResources();
        }
        Resources resources = LIZIZ;
        if (LIZ == null) {
            LIZ = context.getPackageName();
        }
        return C128000fM.l3(resources, str, str2, LIZ);
    }
}
