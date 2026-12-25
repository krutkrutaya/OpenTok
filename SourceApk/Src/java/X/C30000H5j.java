package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.pages.sug.core.repo.SearchSugApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30000H5j extends 02zD implements Function0<SearchSugApi.SugApi> {
    public C30000H5j() {
        super(0);
    }

    public final Object invoke() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        return iRetrofitFactory.createBuilder("https://search.tiktokv.com").build().retrofit.LIZ(SearchSugApi.SugApi.class);
    }
}
