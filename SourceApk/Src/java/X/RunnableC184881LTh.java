package X;

import android.view.View;

/* renamed from: X.1LTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC184881LTh implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public RunnableC184881LTh(View view, 1UZl r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcSearchFeedVideoGuideAnimHelper@50d7.startBottomButtonInAnim$1");
        try {
            if (this.LL.getParent() != null) {
                this.LLJJIJI.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchFeedVideoGuideAnimHelper@50d7.startBottomButtonInAnim$1");
        }
        02xm.LIZIZ("EcSearchFeedVideoGuideAnimHelper@50d7.startBottomButtonInAnim$1");
    }
}
