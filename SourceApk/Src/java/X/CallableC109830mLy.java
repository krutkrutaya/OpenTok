package X;

import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.Callable;

/* renamed from: X.0mLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class CallableC109830mLy implements Callable {
    public final /* synthetic */ FeedFollowFragment LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ CallableC109830mLy(FeedFollowFragment feedFollowFragment, String str) {
        this.LL = feedFollowFragment;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        T t;
        FeedFollowFragment feedFollowFragment = this.LL;
        String str = this.LLJJIJI;
        feedFollowFragment.getClass();
        02xm.LIZ("FeedFollowFragment@1d3d.tryRefresh$1L");
        int effectiveConnectionType = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType();
        C047M.LJIIZILJ("refresh_homepage_follow", new 0cBr(effectiveConnectionType, str));
        C0mTA c0mTA = feedFollowFragment.LLJZIJLIL;
        if (c0mTA == null) {
            02xm.LIZIZ("FeedFollowFragment@1d3d.tryRefresh$1L");
            return null;
        }
        T t2 = c0mTA.LIZ;
        if (t2 != 0 && (t = t2.LL) != 0 && (t instanceof C120550mlO) && ((AbstractC320007bu) t).isDataEmpty()) {
            C047M.LJIIZILJ("no_data_refresh_page", new 0ZC5(effectiveConnectionType));
        }
        02xm.LIZIZ("FeedFollowFragment@1d3d.tryRefresh$1L");
        return null;
    }
}
