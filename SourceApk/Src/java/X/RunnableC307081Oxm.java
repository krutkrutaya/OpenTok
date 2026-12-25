package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.widget.pause.LivePreviewPausedWidget;

/* renamed from: X.1Oxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC307081Oxm implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ LivePreviewPausedWidget LLJJIJIIJIL;
    public final /* synthetic */ UrlModel LLJJIJIL;

    public RunnableC307081Oxm(int i, int i2, LivePreviewPausedWidget livePreviewPausedWidget, UrlModel urlModel) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = livePreviewPausedWidget;
        this.LLJJIJIL = urlModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewPausedWidget@78b.bindPauseView$1$1");
        try {
            0IT4.LJIIIIZZ(this.LLJJIJIIJIL.d0(), this.LLJJIJIL, this.LL, this.LLJJIJI, 05BM.LIZ().LIZIZ((this.LL * 1.0f) / this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewPausedWidget@78b.bindPauseView$1$1");
        }
        02xm.LIZIZ("LivePreviewPausedWidget@78b.bindPauseView$1$1");
    }
}
