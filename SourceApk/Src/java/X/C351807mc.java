package X;

import com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;

/* renamed from: X.07mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C351807mc implements 00KS {
    public int LL = -1;
    public final /* synthetic */ FeedRecommendFragment LLJJIJI;

    public C351807mc(FeedRecommendFragment feedRecommendFragment) {
        this.LLJJIJI = feedRecommendFragment;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
        int i3;
        int i4;
        AdHomePageDataVM adHomePageDataVM;
        if (this.LLJJIJI.LLJJJJJIL.LIZLLL() != null && 05hS.LLJIJIL(this.LLJJIJI.LLJJJJJIL.LIZLLL()) && 05hS.LJJJI(this.LLJJIJI.LLJJJJJIL.LIZLLL()).getSwipeUpType() == 5 && (adHomePageDataVM = this.LLJJIJI.LLJL) != null && adHomePageDataVM.La3()) {
            this.LLJJIJI.LLJL.LLJJIJIIJIL.setValue(Float.valueOf(i2));
        }
        if (i == this.LL && f < 1.0E-10f) {
            this.LL = -1;
        }
        FeedRecommendFragment feedRecommendFragment = this.LLJJIJI;
        C331407ge c331407ge = feedRecommendFragment.LLJJJJLIIL;
        if (c331407ge != null && f > 0.0f && (i4 = i + 1) > c331407ge.LIZIZ) {
            c331407ge.LIZIZ = i4;
        }
        C356807nQ c356807nQ = feedRecommendFragment.LLJJL;
        if (c356807nQ == null || f <= 0.0f || (i3 = i + 1) <= c356807nQ.LJFF) {
            return;
        }
        c356807nQ.LJFF = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r5) {
        /*
            r4 = this;
            r0 = 202365(0x3167d, float:2.83574E-40)
            boolean r3 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r4.LL = r5
            boolean r0 = X.C359407nq.LIZ()
            if (r0 == 0) goto L39
            r1 = 1
            if (r5 == 0) goto L21
            if (r5 <= 0) goto L37
            com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment r0 = r4.LLJJIJI     // Catch: java.lang.Exception -> L39
            com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel r0 = r0.LLJJJJJIL     // Catch: java.lang.Exception -> L39
            X.07ZH r0 = r0.LLLIIL     // Catch: java.lang.Exception -> L39
            int r0 = r0.getCount()     // Catch: java.lang.Exception -> L39
            int r0 = r0 - r1
            if (r5 != r0) goto L37
        L21:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> L39
            java.util.concurrent.atomic.AtomicBoolean r0 = com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper.LIZ     // Catch: java.lang.Exception -> L39
            boolean r0 = X.C359407nq.LIZ()     // Catch: java.lang.Exception -> L39
            if (r0 == 0) goto L39
            java.util.concurrent.atomic.AtomicBoolean r1 = com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper.LIZIZ     // Catch: java.lang.Exception -> L39
            boolean r0 = r2.booleanValue()     // Catch: java.lang.Exception -> L39
            r1.set(r0)     // Catch: java.lang.Exception -> L39
            goto L39
        L37:
            r1 = 0
            goto L21
        L39:
            X.02zH r0 = X.C08JY.LJFF
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r2 = r0.booleanValue()
            X.08Jm r1 = new X.08Jm
            r1.<init>()
            java.lang.String r0 = "logVideoSkip"
            X.C183703ny.LIZIZ(r1, r0, r2)
            if (r3 == 0) goto L54
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L54:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C351807mc.onPageSelected(int):void");
    }
}
