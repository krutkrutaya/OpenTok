package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchCarouselAdsProductInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67840PeK extends 02zD implements Function1<0BB4, Integer> {
    public C67840PeK() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        AwemeRawAd awemeRawAd2;
        AwemeSearchAdModel searchAdInfo2;
        List list;
        SearchCarouselAdsProductInfo searchCarouselAdsProductInfo;
        0BB4 r4 = (0BB4) obj;
        if (!1RMF.LIZIZ) {
            return null;
        }
        Object objLIZ = r4.LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new 0Fae(Aweme.class);
        }
        Aweme aweme = (Aweme) objLIZ;
        return Integer.valueOf((!09De.LJJIII(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || searchAdInfo.carouselProductInfo == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || (searchAdInfo2 = awemeRawAd2.getSearchAdInfo()) == null || (list = searchAdInfo2.carouselProductInfo) == null || (searchCarouselAdsProductInfo = (SearchCarouselAdsProductInfo) 03SI.LJJLIIIIJ(list)) == null || searchCarouselAdsProductInfo.getProductId() == null) ? 0 : 1);
    }
}
