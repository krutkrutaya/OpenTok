package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.1OBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285841OBa {
    public static 05yb LIZ(Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        if (drawable instanceof 05yb) {
            return (05yb) drawable;
        }
        if (drawable instanceof 05yZ) {
            return LIZ(((05yZ) drawable).LIZ());
        }
        if (drawable instanceof 05za) {
            05za r4 = (05za) drawable;
            int length = r4.LLJJIJIIJIL.length;
            for (int i = 0; i < length; i++) {
                05yb r0 = LIZ(r4.LIZ(i));
                if (r0 != null) {
                    return r0;
                }
            }
        }
        return null;
    }
}
