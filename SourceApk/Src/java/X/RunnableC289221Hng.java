package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.1Hng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC289221Hng implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ 0Gg5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 08IE LLJJIJIL;

    public RunnableC289221Hng(OnUIPlayListener onUIPlayListener, 0Gg5 r2, String str, 08IE r4) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        OnUIPlayListener onUIPlayListener = this.LL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayFailed(this.LLJJIJI);
            this.LL.onPlayFailed(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
            final String str = this.LLJJIJIIJIL;
            final 0Gg5 r0 = this.LLJJIJI;
            09Hq.LIZ(new Object(str, r0) { // from class: X.1Hnh
                public final String LIZ;
                public final 0Gg5 LIZIZ;

                {
                    this.LIZ = str;
                    this.LIZIZ = r0;
                }
            }, "PlayerCallback_FAILED");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SimplifyPlayerImpl@37de.reportEmptyUrlPlayFailed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SimplifyPlayerImpl@37de.reportEmptyUrlPlayFailed$1");
        }
        C751802xm.LIZIZ("SimplifyPlayerImpl@37de.reportEmptyUrlPlayFailed$1");
    }
}
