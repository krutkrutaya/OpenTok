package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.076f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC3335076f implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 04Ao LLJJIJIIJIL;

    public RunnableC3335076f(04Ao r1, OnUIPlayListener onUIPlayListener, String str) {
        this.LLJJIJIIJIL = r1;
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPrepare$1");
        try {
            if (this.LL != null && !C235006mi.LIZ(this.LLJJIJIIJIL.LIZ.LJI)) {
                this.LL.onPlayPrepare(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPrepare$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPrepare$1");
    }
}
