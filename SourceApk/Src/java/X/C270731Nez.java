package X;

import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectOption;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270731Nez {
    public static Map LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "product_review");
        linkedHashMap.put("review_cnt", Integer.valueOf(1ESM.LIZIZ));
        1ESN r0 = 1ESM.LIZLLL;
        linkedHashMap.put("page_info", 03Tx.LIZ(r0 != null ? r0.LIZ : null) ? "impression_tag" : ResearchFilterStruct.ID_ALL);
        linkedHashMap.put("has_rate", 1);
        float f = 1ESM.LIZ;
        if (f >= 0.0f) {
            linkedHashMap.put("rate", Float.valueOf(f));
        }
        linkedHashMap.put("rd_pdp_monitor_version", "v4190");
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ() {
        /*
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "shop_review"
            r3.put(r1, r0)
            int r0 = X.1ESM.LIZIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "review_cnt"
            r3.put(r0, r1)
            int r0 = X.1ESM.LIZJ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "shop_review_cnt"
            r3.put(r0, r1)
            X.1ESN r1 = X.1ESM.LIZLLL
            r0 = 0
            if (r1 == 0) goto L29
            java.lang.String r0 = r1.LIZ
        L29:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L45
            X.1ESN r0 = X.1ESM.LIZLLL
            if (r0 == 0) goto L61
            java.lang.Integer r2 = r0.LIZIZ
            if (r2 == 0) goto L61
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L4d
            java.lang.String r1 = "rate"
        L40:
            java.lang.String r0 = "page_info"
            r3.put(r0, r1)
        L45:
            java.lang.String r1 = "rd_pdp_monitor_version"
            java.lang.String r0 = "v4190"
            r3.put(r1, r0)
            return r3
        L4d:
            int r1 = r2.intValue()
            r0 = 1
            if (r1 != r0) goto L57
            java.lang.String r1 = "keyword"
            goto L40
        L57:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L61
            java.lang.String r1 = "impression_tag"
            goto L40
        L61:
            java.lang.String r1 = "all"
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270731Nez.LIZIZ():java.util.Map");
    }

    public static void LIZJ(LaneParams laneParams, ReviewItemStruct reviewItemStruct) {
        int i;
        int i2;
        String strLIZ;
        List<ReviewAspectItem> list;
        ReviewAspectItem reviewAspectItem;
        ReviewAspectOption reviewAspectOption;
        ReviewItemStruct.AppendReview appendReview;
        String str;
        Long lLJIILIIL;
        List<ReviewMedia> list2;
        ReviewItemStruct.AppendReview appendReview2;
        List<ReviewMedia> list3;
        List<ReviewMedia> list4;
        0jvI.LIZJ(laneParams, reviewItemStruct.daInfo);
        laneParams.put("is_self", Integer.valueOf(Intrinsics.LJI(reviewItemStruct.isOwner, Boolean.TRUE) ? 1 : 0));
        ReviewItemStruct.MainReview mainReview = reviewItemStruct.review;
        int i3 = 0;
        if (mainReview == null || (list4 = mainReview.media) == null) {
            i = 0;
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
            for (ReviewMedia reviewMedia : list4) {
                Integer num = reviewMedia.mediaType;
                if (num == null || num.intValue() != 2) {
                    Integer num2 = reviewMedia.mediaType;
                    if (num2 != null && num2.intValue() == 1) {
                        i2++;
                    }
                } else {
                    i++;
                }
            }
        }
        ReviewItemStruct.MainReview mainReview2 = reviewItemStruct.review;
        if (mainReview2 != null && (appendReview2 = mainReview2.appendReview) != null && (list3 = appendReview2.media) != null) {
            for (ReviewMedia reviewMedia2 : list3) {
                Integer num3 = reviewMedia2.mediaType;
                if (num3 == null || num3.intValue() != 2) {
                    Integer num4 = reviewMedia2.mediaType;
                    if (num4 != null && num4.intValue() == 1) {
                        i2++;
                    }
                } else {
                    i++;
                }
            }
        }
        Integer num5 = reviewItemStruct.reviewSourceType;
        laneParams.put("is_third_party", Integer.valueOf(num5 != null ? num5.intValue() : 0));
        laneParams.put("photo_cnt", Integer.valueOf(i2));
        laneParams.put("video_cnt", Integer.valueOf(i));
        ReviewItemStruct.MainReview mainReview3 = reviewItemStruct.review;
        laneParams.put("photo_show_type", Integer.valueOf((mainReview3 == null || (list2 = mainReview3.media) == null) ? 0 : list2.size()));
        ReviewItemStruct.MainReview mainReview4 = reviewItemStruct.review;
        laneParams.put("rate", mainReview4 != null ? mainReview4.rating : null);
        ReviewItemStruct.MainReview mainReview5 = reviewItemStruct.review;
        laneParams.put("text_type", (mainReview5 == null || !Intrinsics.LJI(mainReview5.hasOriginText, Boolean.TRUE)) ? "default" : "comment");
        Integer num6 = reviewItemStruct.diggCount;
        laneParams.put("like_cnt", Integer.valueOf(num6 != null ? num6.intValue() : 0));
        laneParams.put("sku_id", reviewItemStruct.skuId);
        ReviewItemStruct.MainReview mainReview6 = reviewItemStruct.review;
        laneParams.put("review_id", mainReview6 != null ? mainReview6.reviewId : null);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.getDefault());
        Calendar calendar = Calendar.getInstance();
        ReviewItemStruct.MainReview mainReview7 = reviewItemStruct.review;
        calendar.setTimeInMillis((mainReview7 == null || (str = mainReview7.reviewTimeStamp) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue());
        laneParams.put("post_date", simpleDateFormat.format(calendar.getTime()));
        laneParams.put("is_anonymous", Integer.valueOf(Intrinsics.LJI(reviewItemStruct.isAnonymous, Boolean.TRUE) ? 1 : 0));
        ReviewItemStruct.MainReview mainReview8 = reviewItemStruct.review;
        int i4 = (mainReview8 == null || mainReview8.reply == null) ? 0 : 1;
        if (mainReview8 != null && (appendReview = mainReview8.appendReview) != null && appendReview.reply != null) {
            i4++;
        }
        laneParams.put("reply_cnt", Integer.valueOf(i4));
        ReviewItemStruct.MainReview mainReview9 = reviewItemStruct.review;
        if (mainReview9 != null && mainReview9.appendReview != null) {
            i3 = 1;
        }
        laneParams.put("has_add_review", Integer.valueOf(i3));
        laneParams.put("has_edit", Integer.valueOf(reviewItemStruct.isUpdated ? 1 : 0));
        ReviewItemStruct.MainReview mainReview10 = reviewItemStruct.review;
        if (mainReview10 == null || (list = mainReview10.reviewAspectItems) == null || (reviewAspectItem = (ReviewAspectItem) 03SI.LJJLIIIIJ(list)) == null || (reviewAspectOption = reviewAspectItem.answer) == null || (strLIZ = reviewAspectOption.LIZ()) == null) {
            strLIZ = "null";
        }
        laneParams.put("fit_info", strLIZ);
        laneParams.put("is_local", Integer.valueOf(reviewItemStruct.isLocal ? 1 : 0));
        laneParams.put("is_incentive_review", Integer.valueOf(03Tx.LIZ(reviewItemStruct.reviewIncentiveName) ? 1 : 0));
    }
}
