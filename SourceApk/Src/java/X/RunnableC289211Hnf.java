package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.1Hnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC289211Hnf implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ 0Gg5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC289211Hnf(OnUIPlayListener onUIPlayListener, 0Gg5 r2, String str) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onError$2");
        try {
            OnUIPlayListener onUIPlayListener = this.LL;
            if (onUIPlayListener != null) {
                onUIPlayListener.onRetryOnError(this.LLJJIJI);
                this.LL.onRetryOnError(this.LLJJIJIIJIL, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onError$2");
        }
        C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onError$2");
    }
}
