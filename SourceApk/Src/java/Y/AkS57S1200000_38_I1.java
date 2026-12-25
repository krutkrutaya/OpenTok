package Y;

import X.03CB;
import X.1ES7;
import X.C0LOC;
import X.C270701New;
import X.C277311Nqr;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListReviewData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListShopReviewData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewCardUI;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewTranslation;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ShopReviewItemStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AkS57S1200000_38_I1 implements 03CB {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AkS57S1200000_38_I1(C270701New c270701New, String str, Integer num, int i) {
        this.$t = i;
        this.l1 = c270701New;
        this.s0 = str;
        this.l2 = num;
    }

    public static final Object apply$0(AkS57S1200000_38_I1 akS57S1200000_38_I1, Object obj) {
        ListReviewData listReviewData = (ListReviewData) obj;
        ArrayList arrayList = new ArrayList();
        List<ReviewItemStruct> list = listReviewData.reviewItems;
        if (list != null) {
            C270701New c270701New = (C270701New) akS57S1200000_38_I1.l1;
            String str = akS57S1200000_38_I1.s0;
            Integer num = (Integer) akS57S1200000_38_I1.l2;
            for (ReviewItemStruct reviewItemStruct : list) {
                ReviewCardUI reviewCardUI = listReviewData.reviewABTest;
                PlatformLinkInfo platformLinkInfo = listReviewData.platformLinkInfo;
                C277311Nqr c277311Nqr = 1ES7.Companion;
                ReviewTranslation reviewTranslation = reviewItemStruct.translation;
                Integer num2 = reviewTranslation != null ? reviewTranslation.translationType : null;
                c277311Nqr.getClass();
                c270701New.LJJIJLIJ(reviewItemStruct, arrayList, str, num, reviewCardUI, platformLinkInfo, C277311Nqr.LIZIZ(num2));
            }
        }
        Boolean bool = listReviewData.hasMore;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        Integer num3 = listReviewData.nextCursor;
        return new Pair(arrayList, new C0LOC(zBooleanValue, num3 != null ? num3.intValue() : 0));
    }

    public static final Object apply$1(AkS57S1200000_38_I1 akS57S1200000_38_I1, Object obj) {
        ListShopReviewData listShopReviewData = (ListShopReviewData) obj;
        ArrayList arrayList = new ArrayList();
        List<ShopReviewItemStruct> list = listShopReviewData.reviewItems;
        if (list != null) {
            C270701New c270701New = (C270701New) akS57S1200000_38_I1.l1;
            String str = akS57S1200000_38_I1.s0;
            Integer num = (Integer) akS57S1200000_38_I1.l2;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ReviewItemStruct reviewItemStruct = ((ShopReviewItemStruct) it.next()).reviewItemStruct;
                if (reviewItemStruct != null) {
                    c270701New.LJJIJLIJ(reviewItemStruct, arrayList, str, num, listShopReviewData.reviewABTest, null, null);
                }
            }
        }
        Boolean bool = listShopReviewData.hasMore;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        Integer num2 = listShopReviewData.nextCursor;
        return new Pair(arrayList, new C0LOC(zBooleanValue, num2 != null ? num2.intValue() : 0));
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
