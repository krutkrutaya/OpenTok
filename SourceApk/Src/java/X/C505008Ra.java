package X;

import android.os.SystemClock;

/* renamed from: X.08Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C505008Ra {
    public static boolean LIZ(float f) {
        if (f <= 0.0f) {
            return false;
        }
        return f >= 1.0f || ((float) (SystemClock.elapsedRealtimeNanos() % ((long) 100000))) < f * ((float) 100000);
    }
}
