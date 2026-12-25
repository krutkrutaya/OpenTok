package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;

/* renamed from: X.0no8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC72050no8 implements Runnable {
    public final /* synthetic */ LivePreviewLearnOthersLiveCardWidget LL;

    public RunnableC72050no8(LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget) {
        this.LL = livePreviewLearnOthersLiveCardWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewLearnOthersLiveCardWidget@6df6.startHideTimer$hide$1");
        try {
            LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget = this.LL;
            livePreviewLearnOthersLiveCardWidget.LLLII = null;
            LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMH0 = livePreviewLearnOthersLiveCardWidget.h0();
            if (livePreviewLearnOthersLiveVMH0 != null) {
                0Jko.LJFF();
                livePreviewLearnOthersLiveVMH0.Na3();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewLearnOthersLiveCardWidget@6df6.startHideTimer$hide$1");
        }
        02xm.LIZIZ("LivePreviewLearnOthersLiveCardWidget@6df6.startHideTimer$hide$1");
    }
}
