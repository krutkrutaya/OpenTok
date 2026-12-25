package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.1Mv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218571Mv0 extends 0QGw {
    public final Drawable LJIILL(Context context, boolean z) {
        01H3 r2;
        if (context == null || (r2 = 0QwS.LIZIZ(context)) == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        Integer numLIZ = 0QwS.LIZ(z ? 2131100314 : 2131100313, r2);
        r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
        return r1.LIZ(r2);
    }

    public final String LJJJIL() {
        return "com.google.android.youtube";
    }

    public final String key() {
        return "youtube";
    }

    public final String label() {
        return "YouTube";
    }
}
