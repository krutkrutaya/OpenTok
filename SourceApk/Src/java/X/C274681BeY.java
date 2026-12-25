package X;

import android.content.Context;
import java.util.Calendar;

/* renamed from: X.1BeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274681BeY {
    public static String LIZ(long j, Context context) {
        if (Calendar.getInstance().getTimeInMillis() - j <= 0) {
            j = Calendar.getInstance().getTimeInMillis() - 1;
        }
        String strLJI = 08VF.LJI(j, context);
        0GEz r1 = new 0GEz();
        r1.LIZ.append(strLJI);
        return r1.LIZ.toString();
    }
}
