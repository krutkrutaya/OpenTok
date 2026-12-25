package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;

/* renamed from: X.0aV3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC132690aV3 implements Runnable {
    public final /* synthetic */ 0Pug LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC132690aV3(0Pug r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Pug r2 = this.LL;
        String str = this.LLJJIJI;
        r2.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        FeedRecommendFragment feedRecommendFragment = r2.LL;
        if (feedRecommendFragment.LLLFZ) {
            return;
        }
        feedRecommendFragment.pZ(Boolean.FALSE);
        r2.LL.LLLFZ = true;
    }
}
