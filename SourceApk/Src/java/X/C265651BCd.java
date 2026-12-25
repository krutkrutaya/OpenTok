package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.SearchAdHybridContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collection;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265651BCd extends 02zD implements Function2<BrandZoneCard, Aweme, Unit> {
    public final /* synthetic */ SearchAdHybridContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265651BCd(SearchAdHybridContentAssem searchAdHybridContentAssem) {
        super(2);
        this.LL = searchAdHybridContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Collection collectionValues;
        BrandZoneCard brandZoneCard = (BrandZoneCard) obj;
        Aweme aweme = (Aweme) obj2;
        SearchMixFeed searchMixFeed = this.LL.LLJJLIIIJLLLLLLLZ;
        if (searchMixFeed != null) {
            searchMixFeed.brandZoneCard = brandZoneCard;
            searchMixFeed.setRequestId(aweme.getRequestId());
        }
        SearchAdHybridContentAssem searchAdHybridContentAssem = this.LL;
        LinkedHashMap dynamicAwemeMaps = brandZoneCard.getDynamicAwemeMaps();
        searchAdHybridContentAssem.LLL = (dynamicAwemeMaps == null || (collectionValues = dynamicAwemeMaps.values()) == null) ? null : 0305.LJIJJLI(collectionValues);
        this.LL.LLJJL = aweme;
        return Unit.LIZ;
    }
}
