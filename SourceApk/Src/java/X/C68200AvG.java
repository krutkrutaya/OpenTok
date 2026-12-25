package X;

import java.util.Calendar;

/* renamed from: X.0AvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68200AvG {
    public static int LIZ;
    public static long LIZIZ;
    public static int LIZJ;
    public static long LIZLLL;
    public static int LJ;
    public static int LJFF;

    public static void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - LIZIZ > 900000) {
            LIZIZ = jCurrentTimeMillis;
            Calendar calendar = C68220AvI.LIZ;
            synchronized (calendar) {
                calendar.setTimeInMillis(jCurrentTimeMillis);
                LIZ = calendar.get(11);
                LJ = calendar.get(7);
                LJFF = calendar.get(5);
            }
        }
    }
}
