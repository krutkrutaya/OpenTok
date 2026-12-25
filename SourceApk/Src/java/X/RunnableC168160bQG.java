package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;

/* renamed from: X.0bQG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC168160bQG implements Runnable {
    public final /* synthetic */ VerticalViewPager LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ RunnableC168160bQG(VerticalViewPager verticalViewPager, int i, float f, int i2) {
        this.LL = verticalViewPager;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VerticalViewPager verticalViewPager = this.LL;
        int i = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int[] iArr = VerticalViewPager.x;
        verticalViewPager.getClass();
        02xm.LIZ("VerticalViewPager@894f.notifyOnPageScrolledOpt$1L");
        verticalViewPager.LJJI(f, i, i2);
        02xm.LIZIZ("VerticalViewPager@894f.notifyOnPageScrolledOpt$1L");
    }
}
