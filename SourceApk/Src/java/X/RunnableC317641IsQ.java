package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.1IsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC317641IsQ implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ 04Ao LLJJIJI;

    public RunnableC317641IsQ(04Ao r1, OnUIPlayListener onUIPlayListener) {
        this.LLJJIJI = r1;
        this.LL = onUIPlayListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRenderFromResume$1");
        try {
            OnUIPlayListener onUIPlayListener = this.LL;
            if (onUIPlayListener != null) {
                onUIPlayListener.onRenderFirstFrameFromResume(this.LLJJIJI.LIZ.LJIIIIZZ);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRenderFromResume$1");
        }
        C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRenderFromResume$1");
    }
}
