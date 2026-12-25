package X;

import android.content.Context;

/* renamed from: X.0PdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67120PdA {
    public static final /* synthetic */ int LIZ = 0;

    public static 01H3 LIZ(Context context) {
        01H3 r2;
        04xn r0 = 04xi.LIZ;
        if (r0 != null) {
            r0.LJFF();
            r2 = new 01H3(context, 2131886564);
            Integer numLIZ = 04Ct.LIZ(2131100195, r2);
            int iIntValue = numLIZ != null ? numLIZ.intValue() : 0;
            return new 01H3(r2, iIntValue);
        }
        r2 = null;
        return new 01H3(r2, iIntValue);
    }

    public static String LIZIZ(int i) {
        Context applicationContext;
        04xn r0 = 04xi.LIZ;
        if (r0 == null || (applicationContext = r0.getApplicationContext()) == null) {
            return null;
        }
        return applicationContext.getString(i);
    }
}
