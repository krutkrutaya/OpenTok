package X;

import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import java.util.List;

/* renamed from: X.08zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class RunnableC687808zi implements Runnable {
    public final /* synthetic */ FullFeedFragmentPanel LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public /* synthetic */ RunnableC687808zi(FullFeedFragmentPanel fullFeedFragmentPanel, List list, boolean z) {
        this.LL = fullFeedFragmentPanel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
        List list = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        fullFeedFragmentPanel.getClass();
        02xm.LIZ("FullFeedFragmentPanel@9b2e.resetPreloadMedia$1L");
        boolean z2 = !z;
        C08PY.LIZIZ(list, z2, z2, fullFeedFragmentPanel.Ro(), fullFeedFragmentPanel.getEventType(), true);
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.resetPreloadMedia$1L");
    }
}
