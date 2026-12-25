package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* renamed from: X.0xoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266540xoM {
    public static Drawable LIZ(float f, int i, Context context, boolean z) throws Resources.NotFoundException {
        int color = context.getResources().getColor(i);
        if (z) {
            C248720xLc c248720xLc = new C248720xLc();
            c248720xLc.LIZLLL(1);
            c248720xLc.LIZIZ(color);
            c248720xLc.LJ(color, 0);
            return c248720xLc.LIZ();
        }
        C248720xLc c248720xLc2 = new C248720xLc();
        c248720xLc2.LIZLLL(0);
        c248720xLc2.LIZIZ(color);
        c248720xLc2.LIZJ(0CE7.LIZIZ(f, context));
        c248720xLc2.LJ(color, 0);
        return c248720xLc2.LIZ();
    }
}
