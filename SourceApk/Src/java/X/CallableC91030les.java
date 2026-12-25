package X;

import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.Callable;

/* renamed from: X.0les, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class CallableC91030les implements Callable {
    public final /* synthetic */ FeedFollowFragment LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        this.LL.getClass();
        02xm.LIZ("FeedFollowFragment@1d3d.onRefreshResult$1L");
        C047M.LJIIZILJ("no_data_refresh_page", new 0ZC6(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType()));
        02xm.LIZIZ("FeedFollowFragment@1d3d.onRefreshResult$1L");
        return null;
    }
}
