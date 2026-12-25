package X;

import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.ability.ISearchDynamicLiveAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.fragment.SearchLiveDynamicTabFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268681BNu extends 02zD implements Function1<SearchLiveList, Unit> {
    public final /* synthetic */ SearchLiveDynamicTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268681BNu(SearchLiveDynamicTabFragment searchLiveDynamicTabFragment) {
        super(1);
        this.LL = searchLiveDynamicTabFragment;
    }

    public final Object invoke(Object obj) {
        String imprId;
        List list;
        SearchLiveList searchLiveList = (SearchLiveList) obj;
        0RZa r0 = 0RLE.LIZ.LIZ(09Bo.LIZIZ(this.LL).IL1().LIZJ().LLJL);
        if (r0 != null && (list = r0.LIZJ) != null) {
            ((ArrayList) list).addAll(searchLiveList.LJJJIL());
        }
        if (09Bo.LIZIZ(this.LL).IL1().LIZJ().LLJLILLLLZIIL == 0) {
            ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this.LL);
            LogPbBean logPbBean = ((SearchApiResult) searchLiveList).logPb;
            if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                imprId = "";
            }
            iSearchContextAbilityLIZIZ.bl(new C268711BNx(imprId));
            ISearchDynamicLiveAbility iSearchDynamicLiveAbility = (ISearchDynamicLiveAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicLiveAbility.class, (String) null);
            if (iSearchDynamicLiveAbility != null) {
                iSearchDynamicLiveAbility.ih0(searchLiveList);
            }
        }
        09Bo.LIZIZ(this.LL).bl(new C1BQE(searchLiveList.hasMore, searchLiveList.cursor));
        ISearchDynamicContentAbility iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
        if (iSearchDynamicContentAbility != null) {
            iSearchDynamicContentAbility.eG1(searchLiveList, null);
        }
        return Unit.LIZ;
    }
}
