package X;

import java.text.SimpleDateFormat;
import java.util.Calendar;

/* renamed from: X.1Ori, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303321Ori {
    static {
        new SimpleDateFormat("yyyy-MM-dd");
        new SimpleDateFormat("MM-dd HH:mm");
    }

    public static boolean LIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        int i = calendar.get(1);
        calendar.setTimeInMillis(System.currentTimeMillis());
        return i == calendar.get(1);
    }
}
