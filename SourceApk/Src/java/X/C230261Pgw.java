package X;

import java.util.List;
import java.util.Set;

/* renamed from: X.1Pgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230261Pgw {
    public static final List<String> LIZ;
    public static final Set<String> LIZIZ;

    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"android.intent.action.TIME_SET", "android.intent.action.TIMEZONE_CHANGED", "android.app.action.NEXT_ALARM_CLOCK_CHANGED", "android.intent.action.LOCALE_CHANGED", "android.intent.action.MY_PACKAGE_REPLACED", "push_plan_worker"});
        LIZ = listLJIIJJI;
        LIZIZ = 03SI.LLILII(listLJIIJJI);
    }

    public static boolean LIZ(int i) {
        if (21 <= i) {
            return i < 28 || i == 28;
        }
        return false;
    }
}
