package X;

import android.content.Context;
import android.os.Build;

/* renamed from: X.0ioL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199520ioL {
    public static boolean LIZ(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i <= 32) {
            return 1PrG.LIZJ(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE"});
        }
        if (1PrG.LIZJ(context, new String[]{"android.permission.READ_MEDIA_IMAGES"})) {
            return true;
        }
        return i >= 34 && 1PrG.LIZJ(context, new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED"});
    }
}
