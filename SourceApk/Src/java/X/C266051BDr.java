package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266051BDr extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C266071BDt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266051BDr(C266071BDt c266071BDt) {
        super(1);
        this.LL = c266071BDt;
    }

    public final Object invoke(Object obj) {
        C1B3I c1b3iLIZ;
        C1B3I c1b3iTryGetMobParams;
        SearchMixFeed searchMixFeed;
        String str = (String) obj;
        EntityCardTitle entityCardTitle = this.LL.LLJJJ;
        if (entityCardTitle == null || (c1b3iTryGetMobParams = entityCardTitle.tryGetMobParams()) == null) {
            c1b3iLIZ = null;
        } else {
            SearchHubNativeViewModel searchHubNativeViewModel = this.LL.LLJJIJIIJIL;
            c1b3iLIZ = C1B3I.LIZ(c1b3iTryGetMobParams, null, (searchHubNativeViewModel == null || (searchMixFeed = searchHubNativeViewModel.LLJJJJ) == null) ? null : ((SearchMixFeedBase) searchMixFeed).universalRank, null, null, null, 3839);
        }
        EntityCardTitle entityCardTitle2 = this.LL.LLJJJ;
        C1B3G.LJ(c1b3iLIZ, entityCardTitle2 != null ? entityCardTitle2.gameInfo : null, str, null, null, 52);
        return Unit.LIZ;
    }
}
