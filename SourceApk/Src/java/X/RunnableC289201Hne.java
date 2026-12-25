package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.1Hne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC289201Hne implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ 0Gg5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 08IE LLJJIJIL;

    public RunnableC289201Hne(OnUIPlayListener onUIPlayListener, 0Gg5 r2, String str, 08IE r4) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onError$1");
        try {
            OnUIPlayListener onUIPlayListener = this.LL;
            if (onUIPlayListener != null) {
                onUIPlayListener.onPlayFailed(this.LLJJIJI);
                this.LL.onPlayFailed(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onError$1");
        }
        C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onError$1");
    }
}
