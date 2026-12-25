package X;

import com.bytedance.vcloud.strategy.StrategyStartupGearInfo;
import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0Ox1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC53950Ox1 implements Runnable {
    public final /* synthetic */ VideoLiveManager LL;

    public RunnableC53950Ox1(VideoLiveManager videoLiveManager) {
        this.LL = videoLiveManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoLiveManager@62c1.createStartupRetry$1");
        try {
            VideoLiveManager videoLiveManager = this.LL;
            videoLiveManager.LLZILL = true;
            videoLiveManager.LLJLL((StrategyStartupGearInfo.GearResponse) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoLiveManager@62c1.createStartupRetry$1");
        }
        02xm.LIZIZ("VideoLiveManager@62c1.createStartupRetry$1");
    }
}
