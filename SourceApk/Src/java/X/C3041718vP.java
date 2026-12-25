package X;

import android.content.res.Resources;
import android.util.DisplayMetrics;

/* renamed from: X.18vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3041718vP {
    public static final int LIZ = C3042018vS.LIZ(180);
    public static final int LIZIZ = C3042018vS.LIZ(30);
    public static final int LIZJ;

    static {
        C3042018vS.LIZ(48);
        C3042018vS.LIZ(30);
        C3042018vS.LIZ(52);
        C3042018vS.LIZ(44);
        LIZJ = LIZ();
    }

    public static final int LIZ() {
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        if (displayMetrics != null) {
            return displayMetrics.widthPixels;
        }
        return 0;
    }
}
