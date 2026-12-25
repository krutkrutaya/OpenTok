package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;

/* renamed from: X.0Ipr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class RunnableC97530Ipr implements Runnable {
    public final /* synthetic */ VerticalViewPager LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ RunnableC97530Ipr(VerticalViewPager verticalViewPager, int i) {
        this.LL = verticalViewPager;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VerticalViewPager verticalViewPager = this.LL;
        int i = this.LLJJIJI;
        int[] iArr = VerticalViewPager.x;
        verticalViewPager.getClass();
        02xm.LIZ("VerticalViewPager@894f.scheduleDeferredFullPopulate$1L");
        if (i == verticalViewPager.k) {
            verticalViewPager.i = false;
            if (!verticalViewPager.LLLLII) {
                verticalViewPager.LJJIIZ();
            }
        }
        02xm.LIZIZ("VerticalViewPager@894f.scheduleDeferredFullPopulate$1L");
    }
}
