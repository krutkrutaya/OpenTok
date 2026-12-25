package Y;

import X.02xm;
import X.03C7;
import X.03Tx;
import X.07QX;
import X.09MF;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$TranslationResponse;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsFoldedReviewsSheetViewModel;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AfS0S1211000_28_I1 implements 03C7 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    public AfS0S1211000_28_I1(Object obj, String str, int i, Object obj2, boolean z, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.s0 = str;
        this.i4 = i;
        this.l2 = obj2;
        this.z3 = z;
    }

    public static final void accept$0(AfS0S1211000_28_I1 afS0S1211000_28_I1, Object obj) {
        Integer num;
        02xm.LIZ("PoiDetailReviewsViewModel@8a8c.translate$1");
        PoiReviewsApi$TranslationResponse poiReviewsApi$TranslationResponse = (PoiReviewsApi$TranslationResponse) obj;
        if (poiReviewsApi$TranslationResponse != null && (num = poiReviewsApi$TranslationResponse.statusCode) != null && num.intValue() == 0) {
            String str = poiReviewsApi$TranslationResponse.translatedContent;
            if (03Tx.LIZ(str)) {
                ((PoiDetailReviewsViewModel) afS0S1211000_28_I1.l1).LLJJJJLIIL.put(afS0S1211000_28_I1.s0, str);
                PoiDetailReviewsViewModel poiDetailReviewsViewModel = (PoiDetailReviewsViewModel) afS0S1211000_28_I1.l1;
                int i = afS0S1211000_28_I1.i4;
                PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) afS0S1211000_28_I1.l2;
                poiDetailReviewsViewModel.Ka3(i, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, afS0S1211000_28_I1.z3, str, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            }
        }
        02xm.LIZIZ("PoiDetailReviewsViewModel@8a8c.translate$1");
    }

    public static final void accept$1(AfS0S1211000_28_I1 afS0S1211000_28_I1, Object obj) {
        Integer num;
        02xm.LIZ("PoiReviewsFoldedReviewsSheetViewModel@7c66.translate$1");
        PoiReviewsApi$TranslationResponse poiReviewsApi$TranslationResponse = (PoiReviewsApi$TranslationResponse) obj;
        if (poiReviewsApi$TranslationResponse != null && (num = poiReviewsApi$TranslationResponse.statusCode) != null && num.intValue() == 0) {
            String str = poiReviewsApi$TranslationResponse.translatedContent;
            if (03Tx.LIZ(str)) {
                ((PoiReviewsFoldedReviewsSheetViewModel) afS0S1211000_28_I1.l1).LLJJLIIIJLLLLLLLZ.put(afS0S1211000_28_I1.s0, str);
                09MF<07QX> r3 = ((PoiReviewsFoldedReviewsSheetViewModel) afS0S1211000_28_I1.l1).LLJJJJLIIL;
                if (r3 != null) {
                    int i = afS0S1211000_28_I1.i4;
                    PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) afS0S1211000_28_I1.l2;
                    r3.LJIILJJIL(i, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, afS0S1211000_28_I1.z3, str, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
                }
            }
        }
        02xm.LIZIZ("PoiReviewsFoldedReviewsSheetViewModel@7c66.translate$1");
    }

    public static final void accept$2(AfS0S1211000_28_I1 afS0S1211000_28_I1, Object obj) {
        Integer num;
        02xm.LIZ("PoiReviewsListViewModel@e0d9.translate$1");
        PoiReviewsApi$TranslationResponse poiReviewsApi$TranslationResponse = (PoiReviewsApi$TranslationResponse) obj;
        if (poiReviewsApi$TranslationResponse != null && (num = poiReviewsApi$TranslationResponse.statusCode) != null && num.intValue() == 0) {
            String str = poiReviewsApi$TranslationResponse.translatedContent;
            if (03Tx.LIZ(str)) {
                ((PoiReviewsListViewModel) afS0S1211000_28_I1.l1).LLLIILIL.put(afS0S1211000_28_I1.s0, str);
                PoiReviewsListViewModel poiReviewsListViewModel = (PoiReviewsListViewModel) afS0S1211000_28_I1.l1;
                int i = afS0S1211000_28_I1.i4;
                PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) afS0S1211000_28_I1.l2;
                poiReviewsListViewModel.listSetItemAt(i, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, afS0S1211000_28_I1.z3, str, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            }
        }
        02xm.LIZIZ("PoiReviewsListViewModel@e0d9.translate$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
