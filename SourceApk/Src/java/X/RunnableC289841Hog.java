package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC289841Hog implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ LivePreviewPlayerVM LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    public RunnableC289841Hog(View view, LivePreviewPlayerVM livePreviewPlayerVM, int i, int i2, float f) {
        this.LL = view;
        this.LLJJIJI = livePreviewPlayerVM;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LivePreviewPlayerVM@d8f0.setLinkCallback$1$interceptResetLayout$1");
        try {
            if (Intrinsics.LJI(this.LL, this.LLJJIJI.Qa3())) {
                this.LLJJIJI.LLJLL.setValue(new C289861Hoi(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LivePreviewPlayerVM@d8f0.setLinkCallback$1$interceptResetLayout$1");
        }
        C751802xm.LIZIZ("LivePreviewPlayerVM@d8f0.setLinkCallback$1$interceptResetLayout$1");
    }
}
