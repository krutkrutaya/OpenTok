package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.feed.api.FeedCacheForLoadMoreApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50370AId extends 02zD implements Function0<FeedCacheForLoadMoreApi.FeedCacheForLoadMoreService> {
    public C50370AId() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C138804kL.LIZJ).build().retrofit.LIZ(FeedCacheForLoadMoreApi.FeedCacheForLoadMoreService.class);
    }
}
