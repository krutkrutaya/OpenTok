package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.1HnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC289071HnR implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ 06Rd LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC289071HnR(OnUIPlayListener onUIPlayListener, 06Rd r2, int i, String str) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onVideoStreamBitrateChanged$1");
        try {
            0AUH r1 = this.LL;
            if (r1 instanceof 0AUH) {
                r1.S80();
            }
            OnUIPlayListener onUIPlayListener = this.LL;
            if (onUIPlayListener != null) {
                onUIPlayListener.onVideoBitrateChanged(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onVideoStreamBitrateChanged$1");
        }
        C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onVideoStreamBitrateChanged$1");
    }
}
