package X;

import android.content.Context;

/* renamed from: X.0Buc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85420Buc {
    public static int LIZ(Context context, String str) {
        if (context == null) {
            return -1;
        }
        try {
            Object obj = C128000fM.W3(context.getPackageManager(), context.getPackageName(), 128).metaData.get(str);
            if (obj != null) {
                return ((Integer) obj).intValue();
            }
            return -1;
        } catch (Exception | OutOfMemoryError unused) {
            return -1;
        }
    }
}
