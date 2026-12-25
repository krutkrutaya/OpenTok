package X;

import android.content.Context;

/* renamed from: X.0Brx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83770Brx extends AbstractC83750Brv {
    public static int LJFF(Context context, Context context2) {
        if (context == null) {
            context = context2;
        }
        boolean z = context.getResources().getConfiguration().orientation == 2;
        int i = 0biS.LIZIZ;
        if (i <= 0) {
            0biS.LIZ(context);
            i = 0biS.LIZIZ;
            if (i <= 0) {
                i = 0;
            }
        }
        int iLJI = LJI(i, context);
        int i2 = 0biS.LIZ;
        if (i2 <= 0) {
            0biS.LIZ(context);
            int i3 = 0biS.LIZ;
            i2 = i3 > 0 ? i3 : 0;
        }
        int iLJI2 = LJI(i2, context);
        return z ? Math.min(iLJI, iLJI2) : Math.max(iLJI, iLJI2);
    }

    public static int LJI(double d, Context context) {
        return (int) ((d / context.getResources().getDisplayMetrics().density) + 0.5f);
    }
}
