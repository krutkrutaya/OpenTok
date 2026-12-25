package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.radar.SimRadar;

/* renamed from: X.1asM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC307811asM implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 08IE LLJJIJIIJIL;

    public RunnableC307811asM(OnUIPlayListener onUIPlayListener, String str, 08IE r3) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InnerSimVideoDecoderBufferListener@39e1.onDecoderBufferStart$1");
        try {
            if (this.LL != null) {
                SimRadar.traceGroup("SimBuffer").LIZ("d-buffer").LIZIZ();
                this.LL.onDecoderBuffering(true);
                this.LL.onDecoderBuffering(this.LLJJIJI, true, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InnerSimVideoDecoderBufferListener@39e1.onDecoderBufferStart$1");
        }
        02xm.LIZIZ("InnerSimVideoDecoderBufferListener@39e1.onDecoderBufferStart$1");
    }
}
