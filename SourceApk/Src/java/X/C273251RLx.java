package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.ShopAnchorSellingPointData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273251RLx extends 02zD implements Function1<C0BB4, Integer> {
    public C273251RLx() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        Object objLIZ = ((C0BB4) obj).LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new 0Fae(Aweme.class);
        }
        AwemeRawAd awemeRawAd = ((Aweme) objLIZ).getAwemeRawAd();
        if (awemeRawAd == null || (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) == null) {
            return null;
        }
        return Integer.valueOf(shopAnchorSellingPoints.getPromotionSellingPointType() > 0 ? 1 : 0);
    }
}
