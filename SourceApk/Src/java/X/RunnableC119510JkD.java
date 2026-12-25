package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.0JkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC119510JkD implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 08IE LLJJIJIIJIL;

    public RunnableC119510JkD(OnUIPlayListener onUIPlayListener, String str, 08IE r3) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.resume$1");
        try {
            OnUIPlayListener onUIPlayListener = this.LL;
            if (onUIPlayListener != null) {
                onUIPlayListener.onResumePlay(this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.resume$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.resume$1");
    }
}
