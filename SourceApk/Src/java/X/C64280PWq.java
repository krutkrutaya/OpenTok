package X;

import java.util.concurrent.ScheduledThreadPoolExecutor;

/* renamed from: X.0PWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64280PWq {
    public static volatile 03BS LIZ;

    public static ScheduledThreadPoolExecutor LIZ() {
        if (LIZ != null) {
            return LIZ;
        }
        synchronized (C64280PWq.class) {
            if (LIZ != null) {
                return LIZ;
            }
            LIZ = new 03BS(0);
            return LIZ;
        }
    }
}
