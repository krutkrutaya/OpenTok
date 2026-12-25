package X;

import com.bytedance.android.livesdk.livesetting.clientai.LiveInnerFeedSlideDurationSyncStrategySetting;

/* renamed from: X.1Xl2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xl2 implements Runnable {
    public static final C1Xl2 LL = new C1Xl2();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveSlideDurationManager@925d.registerSync$1");
        try {
            0S00.LIZ.getClass();
            08pZ.LIZJ(LiveInnerFeedSlideDurationSyncStrategySetting.INSTANCE.value(), 0S00.LIZ(02y9.LJII()), new 1FOu() { // from class: X.1Xl3
                public final void LIZ() {
                }

                public final void onFailed() {
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveSlideDurationManager@925d.registerSync$1");
        }
        02xm.LIZIZ("LiveSlideDurationManager@925d.registerSync$1");
    }
}
