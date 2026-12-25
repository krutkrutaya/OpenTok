package X;

import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;

/* renamed from: X.1OVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVP implements Runnable {
    public static final C1OVP LL = new C1OVP();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WatchLaterManager@a847.refreshSkylightData$1");
        try {
            04jJ.LIZJ(ILiveFeedApiService.class).LS0();
            CommonSkylightDataManager.LIZ.LJIIIIZZ(0PRn.WATCH_LATER_CHANGE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WatchLaterManager@a847.refreshSkylightData$1");
        }
        02xm.LIZIZ("WatchLaterManager@a847.refreshSkylightData$1");
    }
}
