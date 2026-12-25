package X;

import android.content.Context;
import android.os.Looper;

/* renamed from: X.1OMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288951OMz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Context context, 1Ts6 r10, 1TsH r11) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        boolean z = (context.getApplicationInfo().flags & 2) != 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaSurface.");
        sbLIZ.append(str);
        sbLIZ.append(" called off the main thread (thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append("); surface state and the Myna view tree are single-threaded and unsynchronized");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        1Try r4 = 1Try.MAIN_THREAD_VIOLATION;
        if (r10.LIZ != null) {
            1TsG r0 = r10.LJII();
            if (r0 != null) {
                r0.LIZIZ(r4);
            }
            r10.LJFF(r4, 1Trx.FALLBACK, strLIZIZ, r11, str, (Throwable) null);
        }
        0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, (Throwable) null);
        if (z) {
            throw new IllegalStateException(strLIZIZ);
        }
    }
}
