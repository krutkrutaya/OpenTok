package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0YPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66800YPw implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ DetailFragmentPanel LLJJIJIL;

    public RunnableC66800YPw(DetailFragmentPanel detailFragmentPanel, Aweme aweme, String str, int i) {
        this.LLJJIJIL = detailFragmentPanel;
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowViewFragment$1");
        try {
            this.LLJJIJIL.X(this.LLJJIJIIJIL + 1, this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowViewFragment$1");
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowViewFragment$1");
    }
}
