package X;

import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07mG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C349607mG implements Function0<Unit> {
    public final /* synthetic */ FeedRecommendFragment LL;

    public C349607mG(FeedRecommendFragment feedRecommendFragment) {
        this.LL = feedRecommendFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        T t;
        if (this.LL.isAdded()) {
            InterfaceC499208Ou interfaceC499208OuLJFF = C726309Ed.LIZIZ.LJFF();
            FeedRecommendFragment feedRecommendFragment = this.LL;
            0FyA r2 = interfaceC499208OuLJFF.LJI(feedRecommendFragment.requireActivity(), ((FeedFragment) feedRecommendFragment).LLJJIJI);
            FeedRecommendFragment feedRecommendFragment2 = this.LL;
            feedRecommendFragment2.LLJJJJJIL.q0 = r2;
            C07e2 c07e2 = feedRecommendFragment2.LLLIIIL;
            if (c07e2 != null && (t = c07e2.LL) != 0) {
                ((C340507jr) t).LLJJL = r2;
                if (C354907n7.LIZ("friend_recommend_card") == 0) {
                    0Fvh.LIZ.LIZ = new WeakReference(r2);
                }
            }
        }
        return Unit.LIZ;
    }
}
