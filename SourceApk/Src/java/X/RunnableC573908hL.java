package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.08hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC573908hL implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC573908hL(OnUIPlayListener onUIPlayListener, long j, String str) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffered$1");
        try {
            0AUH r1 = this.LL;
            if (r1 instanceof 0AUH) {
                r1.hC2();
            }
            OnUIPlayListener onUIPlayListener = this.LL;
            if (onUIPlayListener != null) {
                onUIPlayListener.onBufferedTimeMs(this.LLJJIJIIJIL, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffered$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffered$1");
    }
}
