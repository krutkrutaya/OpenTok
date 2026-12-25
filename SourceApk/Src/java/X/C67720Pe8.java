package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchCarouselAdsProductInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pe8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67720Pe8 extends 02zD implements Function1<0BB4, String> {
    public C67720Pe8() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        AwemeSearchAdModel searchAdInfo2;
        List list;
        SearchCarouselAdsProductInfo searchCarouselAdsProductInfo;
        0BB4 r4 = (0BB4) obj;
        Object objLIZ = r4.LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new 0Fae(Aweme.class);
        }
        Aweme aweme = (Aweme) objLIZ;
        if (!09De.LJJIII(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || searchAdInfo.carouselProductInfo == null) {
            return null;
        }
        Object objLIZ2 = r4.LIZ(Aweme.class);
        if (objLIZ2 == null) {
            throw new 0Fae(Aweme.class);
        }
        AwemeRawAd awemeRawAd2 = ((Aweme) objLIZ2).getAwemeRawAd();
        if (awemeRawAd2 == null || (searchAdInfo2 = awemeRawAd2.getSearchAdInfo()) == null || (list = searchAdInfo2.carouselProductInfo) == null || (searchCarouselAdsProductInfo = (SearchCarouselAdsProductInfo) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return searchCarouselAdsProductInfo.getProductId();
    }
}
