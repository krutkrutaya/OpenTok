package X;

import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.0Xkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC98430Xkf implements Runnable {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
        fullFeedFragmentPanel.getClass();
        02xm.LIZ("FullFeedFragmentPanel@9b2e.hideShareStayHomeGuide$2L");
        06FY r0 = fullFeedFragmentPanel.H;
        if (r0 != null && r0.isShowing()) {
            fullFeedFragmentPanel.H.dismiss();
        }
        fullFeedFragmentPanel.H = null;
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.hideShareStayHomeGuide$2L");
    }
}
