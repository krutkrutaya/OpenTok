package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0YPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66780YPu implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ DetailFragmentPanel LLJJJJJIL;

    public RunnableC66780YPu(DetailFragmentPanel detailFragmentPanel, Aweme aweme, String str, int i, String str2, String str3, boolean z, boolean z2) {
        this.LLJJJJJIL = detailFragmentPanel;
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowFragment$1");
        try {
            this.LLJJJJJIL.U(this.LL, this.LLJJIJI, this.LLJJIJIIJIL + 1, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowFragment$1");
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowFragment$1");
    }
}
