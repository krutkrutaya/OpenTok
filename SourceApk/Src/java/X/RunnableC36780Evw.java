package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.0Evw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC36780Evw implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ 08IE LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC36780Evw(OnUIPlayListener onUIPlayListener, 08IE r2, long j, long j2, String str) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.pause$1");
        try {
            OnUIPlayListener onUIPlayListener = this.LL;
            if (onUIPlayListener != null) {
                08IE r2 = this.LLJJIJI;
                long j = this.LLJJIJIIJIL;
                r2.LIZLLL = j;
                r2.LJFF = j;
                r2.LJ = this.LLJJIJIL;
                onUIPlayListener.onPausePlay(this.LLJJJ, r2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.pause$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.pause$1");
    }
}
