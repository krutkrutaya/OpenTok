package X;

import com.bytedance.android.livesdk.livesetting.other.AppLogFlushOptSetting;

/* renamed from: X.0pqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC175720pqa implements Runnable {
    public static final RunnableC175720pqa LL = new RunnableC175720pqa();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppLogFlushOptSetting@8170.watchRoomFlush$1");
        try {
            AppLogFlushOptSetting.INSTANCE.flushAppLog();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppLogFlushOptSetting@8170.watchRoomFlush$1");
        }
        02xm.LIZIZ("AppLogFlushOptSetting@8170.watchRoomFlush$1");
    }
}
