package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.radar.SimRadar;

/* renamed from: X.1Wfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC248791Wfr implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ 0Gg5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 08IE LLJJIJIL;

    public RunnableC248791Wfr(OnUIPlayListener onUIPlayListener, 0Gg5 r2, String str, 08IE r4) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        OnUIPlayListener onUIPlayListener = this.LL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayFailed(this.LLJJIJI);
            final String string = this.LLJJIJI.toString();
            SimRadar.errorScan("SimplifyPlayerImpl", "onPlayFailed-2", new 0QJC(string) { // from class: X.1Wfs
            }, new Object[0]);
            SimRadar.analyzer().getClass();
            C213106jB.LIZIZ("PF-2");
            this.LL.onPlayFailed(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.prepareInternal$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.prepareInternal$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.prepareInternal$1");
    }
}
