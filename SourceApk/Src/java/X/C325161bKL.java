package X;

import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicLayoutFlickOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1bKL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325161bKL {
    public final 0S20 LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final C325151bKK LIZJ = new C325151bKK();
    public boolean LIZLLL = false;
    public volatile boolean LJ = false;
    public volatile long LJFF = 0;
    public volatile long LJI = 0;
    public volatile boolean LJII = false;

    public C325161bKL(0S21 r4) {
        this.LIZ = r4;
    }

    public final void LIZ() {
        if (Looper.myLooper() == Looper.getMainLooper() && this.LJ && LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue() && !this.LJII) {
            C325151bKK c325151bKK = this.LIZJ;
            long j = this.LIZ.LIZ.LLJJIJI;
            C325181bKN andSet = c325151bKK.LIZ.getAndSet(null);
            if (andSet == null || andSet.LIZ != j) {
                return;
            }
            try {
                if (this.LIZ.LIZ(andSet)) {
                    this.LJII = true;
                    StringBuilder sb = new StringBuilder("apply precomputed player layout roomId=");
                    sb.append(andSet.LIZ);
                    sb.append(" seiTs=");
                    sb.append(andSet.LIZIZ);
                    sb.append(" cohost=");
                    sb.append(andSet.LJIIIZ == 2);
                    06Q7.LJIIIZ("LivePlayLinkmicLayoutManager", sb.toString());
                    return;
                }
            } catch (Throwable th) {
                06Q7.LJFF("LivePlayLinkmicLayoutManager", "apply precomputed player layout failed", th);
            }
            this.LIZJ.LIZ(andSet);
        }
    }

    public final boolean LIZIZ() {
        EnterRoomConfig enterRoomConfig;
        if (!LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue() || (enterRoomConfig = this.LIZ.LIZ.O1) == null) {
            return false;
        }
        LiveMode liveMode = enterRoomConfig.mRoomsData.streamType;
        return liveMode == LiveMode.VIDEO || liveMode == LiveMode.LIVE_STUDIO;
    }
}
