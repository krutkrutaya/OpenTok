package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0YPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC66830YPz implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ RunnableC66830YPz(DetailFragmentPanel detailFragmentPanel, Aweme aweme, int i) {
        this.LL = detailFragmentPanel;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        Aweme aweme = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        detailFragmentPanel.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.showDonationDialog$1L");
        detailFragmentPanel.J0(i + 1, aweme);
        02xm.LIZIZ("DetailFragmentPanel@5b0b.showDonationDialog$1L");
    }
}
