package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Map;

/* renamed from: X.0YOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66480YOq implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Map LLJJJ;

    public RunnableC66480YOq(OnUIPlayListener onUIPlayListener, int i, long j, long j2, Map map) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onFrameAboutToBeRendered$1");
        try {
            this.LL.onFrameAboutToBeRendered(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onFrameAboutToBeRendered$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onFrameAboutToBeRendered$1");
    }
}
