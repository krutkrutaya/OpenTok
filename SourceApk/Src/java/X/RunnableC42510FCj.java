package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;

/* renamed from: X.0FCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC42510FCj implements Runnable {
    public final /* synthetic */ VideoViewModel LL;
    public final /* synthetic */ 08Ag LLJJIJI;

    public RunnableC42510FCj(VideoViewModel videoViewModel, 08Ag r2) {
        this.LL = videoViewModel;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoViewModel@be99.onCaptionTextUpdated$action$1");
        try {
            this.LL.setStateImmediate(new C43100FEq(this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoViewModel@be99.onCaptionTextUpdated$action$1");
        }
        02xm.LIZIZ("VideoViewModel@be99.onCaptionTextUpdated$action$1");
    }
}
