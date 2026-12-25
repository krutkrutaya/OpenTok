package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdProductCarousel;
import com.ss.android.ugc.aweme.feed.model.search.SearchCarouselAdsProductInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0PeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67820PeI {
    public static final List<08Sh> LIZ(Aweme aweme) {
        AwemeSearchAdModel searchAdInfo;
        SearchAdProductCarousel searchAdProductCarousel;
        List productList;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (searchAdProductCarousel = searchAdInfo.productCarousel) == null || (productList = searchAdProductCarousel.getProductList()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(productList, 10));
        Iterator it = productList.iterator();
        while (it.hasNext()) {
            arrayList.add(new 08Sh(((SearchCarouselAdsProductInfo) it.next()).getUrlList()));
        }
        return arrayList;
    }
}
