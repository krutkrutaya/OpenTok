package X;

import com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0F9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41640F9a<T> implements 03C7 {
    public final /* synthetic */ FeedRefreshRecoverComponent LL;

    public C41640F9a(FeedRefreshRecoverComponent feedRefreshRecoverComponent) {
        this.LL = feedRefreshRecoverComponent;
    }

    public final void accept(Object obj) {
        C0FWC c0fwc;
        02xm.LIZ("FeedRefreshRecoverComponent@16a7.tryRecoverAweme$dispose$2");
        Throwable th = (Throwable) obj;
        ((050b) this.LL.LLJJJJJIL.getValue()).LJII("tryRecoverAweme", th);
        FeedRefreshRecoverComponent feedRefreshRecoverComponent = this.LL;
        Aweme aweme = null;
        if ((th instanceof C0FWC) && (c0fwc = (C0FWC) th) != null) {
            aweme = c0fwc.LL;
        }
        feedRefreshRecoverComponent.getClass();
        FeedRefreshRecoverComponent.Ys(aweme, "background", false);
        02xm.LIZIZ("FeedRefreshRecoverComponent@16a7.tryRecoverAweme$dispose$2");
    }
}
