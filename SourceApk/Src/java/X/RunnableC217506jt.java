package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.06jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC217506jt implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC217506jt(OnUIPlayListener onUIPlayListener, String str) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPlayPause$1");
        try {
            OnUIPlayListener onUIPlayListener = this.LL;
            if (onUIPlayListener != null) {
                onUIPlayListener.onPlayPause(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPlayPause$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPlayPause$1");
    }
}
