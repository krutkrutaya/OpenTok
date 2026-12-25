package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;

/* renamed from: X.0YMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC65880YMi implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;

    public /* synthetic */ RunnableC65880YMi(OnUIPlayListener onUIPlayListener, String str, List list) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OnUIPlayListener onUIPlayListener = this.LL;
        String str = this.LLJJIJI;
        List list = this.LLJJIJIIJIL;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCrosstalkHappened$1L");
        if (onUIPlayListener != null) {
            onUIPlayListener.onCrosstalkHappened(str, list);
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onCrosstalkHappened$1L");
    }
}
