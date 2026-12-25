package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0kuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC77160kuh implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ ValueAnimator LLJJIJIL = null;

    public /* synthetic */ RunnableC77160kuh(DetailFragmentPanel detailFragmentPanel, boolean z, Aweme aweme) {
        this.LL = detailFragmentPanel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        06ko r0;
        DetailFragmentPanel detailFragmentPanel = this.LL;
        boolean z = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        ValueAnimator valueAnimator = this.LLJJIJIL;
        detailFragmentPanel.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.updateSeekBarState$1L");
        C031K c031k = detailFragmentPanel.e0;
        if (c031k != null && (r0 = c031k.LLJJJIL) != null) {
            r0.Xc(z, aweme, valueAnimator);
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.updateSeekBarState$1L");
    }
}
