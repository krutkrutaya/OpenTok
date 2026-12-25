package X;

import com.bytedance.android.livesdk.livesetting.other.AppLogFlushOptSetting;

/* renamed from: X.0pqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC175710pqZ implements Runnable {
    public static final RunnableC175710pqZ LL = new RunnableC175710pqZ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppLogFlushOptSetting@8170.triggerGapFlush$1");
        try {
            AppLogFlushOptSetting appLogFlushOptSetting = AppLogFlushOptSetting.INSTANCE;
            appLogFlushOptSetting.flushAppLog();
            appLogFlushOptSetting.triggerGapFlush();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppLogFlushOptSetting@8170.triggerGapFlush$1");
        }
        02xm.LIZIZ("AppLogFlushOptSetting@8170.triggerGapFlush$1");
    }
}
