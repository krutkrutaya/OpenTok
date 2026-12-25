package X;

import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.0Ui8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC20420Ui8 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ FullFeedFragmentPanel LLJJIJIIJIL;

    public RunnableC20420Ui8(FullFeedFragmentPanel fullFeedFragmentPanel, int i, String str) {
        this.LLJJIJIIJIL = fullFeedFragmentPanel;
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullFeedFragmentPanel@9b2e.checkLiveStatusBatch$1");
        try {
            02yS.LIZLLL().submit((Runnable) new 0QAo(this));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullFeedFragmentPanel@9b2e.checkLiveStatusBatch$1");
        }
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.checkLiveStatusBatch$1");
    }
}
