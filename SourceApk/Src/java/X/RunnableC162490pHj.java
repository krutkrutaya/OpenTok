package X;

import android.content.Intent;
import com.ss.lyrax.live_core.video.capture.LiveStreamVideoCapture;

/* renamed from: X.0pHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC162490pHj implements Runnable {
    public int LL;
    public Intent LLJJIJI;
    public C0pM3 LLJJIJIIJIL;
    public final /* synthetic */ LiveStreamVideoCapture LLJJIJIL;

    public RunnableC162490pHj(LiveStreamVideoCapture liveStreamVideoCapture) {
        this.LLJJIJIL = liveStreamVideoCapture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveStreamVideoCapture$SwitchCaptureRunnable@a7fd.run");
        try {
            C0pM2.LIZJ().LJ(0, this.LLJJIJIIJIL);
            LiveStreamVideoCapture liveStreamVideoCapture = this.LLJJIJIL;
            liveStreamVideoCapture.LLJZIJLIL = this.LLJJIJI;
            if (liveStreamVideoCapture.LLJJ(this.LL)) {
                this.LLJJIJIL.LLLILZJ = this.LL;
            }
            C0pM2.LIZJ().LIZLLL(0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStreamVideoCapture$SwitchCaptureRunnable@a7fd.run");
        }
        02xm.LIZIZ("LiveStreamVideoCapture$SwitchCaptureRunnable@a7fd.run");
    }
}
