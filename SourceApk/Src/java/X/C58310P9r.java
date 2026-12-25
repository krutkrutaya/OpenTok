package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowProductShopCardService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0P9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58310P9r implements InterfaceC58270P9n {
    @Override // X.InterfaceC58270P9n
    public final List LIZ(SearchMixFeed searchMixFeed) {
        ISearchInflowProductShopCardService iSearchInflowProductShopCardService;
        Aweme aweme = searchMixFeed.getAweme();
        if (aweme == null || (iSearchInflowProductShopCardService = (ISearchInflowProductShopCardService) PluggableExtentionKt.pluggableSpi$default(ISearchInflowProductShopCardService.class, false, false, false, 14, (Object) null)) == null || !iSearchInflowProductShopCardService.LJFF(aweme, "general_search")) {
            return null;
        }
        return Collections.singletonList(aweme);
    }
}
