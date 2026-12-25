package X;

import android.os.Build;
import android.os.Process;

/* renamed from: X.08Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C464508Bl {
    public static final /* synthetic */ int LIZ = 0;

    public static final long LIZ() {
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                long startUptimeMillis = Process.getStartUptimeMillis();
                if (startUptimeMillis > 0) {
                    return startUptimeMillis;
                }
            } catch (Throwable unused) {
            }
        }
        return -1L;
    }
}
