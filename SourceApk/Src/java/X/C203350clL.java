package X;

import android.content.Context;
import android.os.Build;

/* renamed from: X.0clL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203350clL {
    public static final C203350clL LIZ = new C203350clL();

    public static boolean LIZ(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            06pg.LIZ.getClass();
            if (06pg.LIZLLL(context, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED")) {
                return true;
            }
            return 06pg.LIZLLL(context, "android.permission.READ_MEDIA_IMAGES") && 06pg.LIZLLL(context, "android.permission.READ_MEDIA_VIDEO");
        }
        if (i >= 33) {
            06pg.LIZ.getClass();
            return 06pg.LIZLLL(context, "android.permission.READ_MEDIA_IMAGES") && 06pg.LIZLLL(context, "android.permission.READ_MEDIA_VIDEO");
        }
        06pg.LIZ.getClass();
        return 06pg.LIZLLL(context, "android.permission.READ_EXTERNAL_STORAGE");
    }
}
