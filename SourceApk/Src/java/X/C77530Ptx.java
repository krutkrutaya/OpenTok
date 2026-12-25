package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ptx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C77530Ptx {
    public static void LJFF(C063X c063x, String str) {
        if (str.length() > 0) {
            c063x.LJFF("collection_id", str);
        }
    }

    public static void LJI(C063X c063x, PaidCollectionListResponse paidCollectionListResponse) {
        StringBuilder sb = new StringBuilder();
        List list = paidCollectionListResponse.collectionList;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CollectionDetailModel collectionDetailModel = (CollectionDetailModel) obj;
                if (i > 0) {
                    sb.append(",");
                }
                sb.append(String.valueOf(collectionDetailModel.collectionId));
                i = i2;
            }
        }
        c063x.LJFF("collection_id_list", sb.toString());
    }

    public static void LJII(C063X c063x, CollectionDetailModel collectionDetailModel) {
        c063x.LJI("is_paid", collectionDetailModel.hasPurchasedCollection ? "1" : "0", InterfaceC0727063x.LIZ);
    }

    public static void LJIIIIZZ(C063X c063x, CollectionDetailModel collectionDetailModel) {
        User user = collectionDetailModel.collectionCreator;
        c063x.LJI("collection_user_id", user != null ? user.getUid() : null, InterfaceC0727063x.LIZ);
    }

    public static void LJIIIZ(C063X c063x, CollectionDetailModel collectionDetailModel) {
        PriceInfo priceInfo = collectionDetailModel.priceInfo;
        c063x.LJFF("collection_price", priceInfo != null ? priceInfo.priceInUsd : null);
        c063x.LJFF("is_discounted_flag", collectionDetailModel.hasVoucher ? "1" : "0");
        PriceInfo priceInfo2 = collectionDetailModel.discountedPriceInfo;
        c063x.LJFF("discount_price", priceInfo2 != null ? priceInfo2.priceInUsd : null);
    }

    public static void LJIIJ(C063X c063x, CollectionDetailModel collectionDetailModel) {
        LJIIIIZZ(c063x, collectionDetailModel);
        c063x.LIZLLL(collectionDetailModel.collectionId, "collection_id");
        String str = collectionDetailModel.collectionName;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("collection_name", str, c0729063z);
        PriceInfo priceInfo = collectionDetailModel.priceInfo;
        c063x.LJI("collection_price", priceInfo != null ? priceInfo.priceInUsd : null, c0729063z);
        c063x.LIZJ(collectionDetailModel.collectionVideoNum, "collection_video_cnt");
        c063x.LIZIZ(collectionDetailModel.collectionRating, "collection_rating");
        c063x.LIZLLL(collectionDetailModel.collectionTotalDuration * 1000, "collection_duration");
        StringBuilder sb = new StringBuilder();
        List list = collectionDetailModel.paidVideoList;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PaidVideoItem paidVideoItem = (PaidVideoItem) obj;
                if (i > 0) {
                    sb.append(",");
                }
                sb.append(String.valueOf(paidVideoItem != null ? Long.valueOf(paidVideoItem.paidVideoId) : null));
                i = i2;
            }
        }
        c063x.LJFF("collection_video_list", sb.toString());
        LJIIIZ(c063x, collectionDetailModel);
        c063x.LIZLLL(collectionDetailModel.collectionRatingNum, "collection_rating_num");
    }

    public static void LJIIJJI(C063X c063x, CollectionDetailModel collectionDetailModel, boolean z) {
        LJIILLIIL(c063x, Boolean.valueOf(collectionDetailModel.enableSingleVideoPurchase));
        PriceInfo priceInfo = collectionDetailModel.singleVideoPriceInfo;
        c063x.LJFF("collection_episode_price", priceInfo != null ? priceInfo.priceInUsd : null);
        if (z) {
            c063x.LIZJ(collectionDetailModel.hasPurchasedCollection ? 1 : 0, "is_full_purchased");
        }
        c063x.LIZJ(collectionDetailModel.hasUserPartialPurchased ? 1 : 0, "is_partial_purchased");
    }

    public static void LJIIL(C77540Pty c77540Pty, C063X c063x, String str, boolean z, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        c77540Pty.getClass();
        if (z) {
            str = "ad_button";
        } else if (str == null) {
            return;
        }
        if (str.length() != 0) {
            c063x.LJFF("drama_traffic_source_type", str);
        }
    }

    public static void LJIILIIL(C063X c063x, String str, boolean z, boolean z2) {
        if (str == null || str.length() <= 0) {
            return;
        }
        if (z2) {
            str = "ad_button";
        } else if (z && (TextUtils.equals(str, "personal_homepage") || TextUtils.equals(str, "others_homepage"))) {
            str = "ads";
        }
        c063x.LJFF("enter_from", str);
    }

    public static void LJIILL(C063X c063x, String str) {
        c063x.LJI("group_id", str, InterfaceC0727063x.LIZ);
    }

    public static void LJIILLIIL(C063X c063x, Boolean bool) {
        c063x.LIZJ(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "if_can_unlock_single");
    }

    public static void LJIIZILJ(C063X c063x, boolean z) {
        c063x.LJI("is_from_anchor", LJIL(z), InterfaceC0727063x.LIZ);
    }

    public static void LJIJ(C063X c063x, boolean z) {
        c063x.LJI("is_success", z ? "1" : "0", InterfaceC0727063x.LIZ);
    }

    public static void LJIJI(C063X c063x, 0krN r3) {
        if (r3 != null) {
            String str = r3.anchorAuthorId;
            if (str != null) {
                c063x.LJFF("source_author_id", str);
            }
            c063x.LJFF("source_group_id", r3.anchorGroupId);
            String str2 = r3.anchorVideoId;
            if (str2 != null) {
                c063x.LJFF("source_video_id", str2);
            }
            c063x.LJFF("series_anchor_type", r3.anchorType);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(X.C063X r5, X.0krA r6) {
        /*
            if (r6 == 0) goto Lc4
            java.lang.String r1 = r6.sourceVideoId
            if (r1 == 0) goto Lb
            java.lang.String r0 = "source_video_id"
            r5.LJFF(r0, r1)
        Lb:
            java.lang.String r1 = r6.sourceAuthorId
            if (r1 == 0) goto L14
            java.lang.String r0 = "source_author_id"
            r5.LJFF(r0, r1)
        L14:
            java.lang.String r1 = "source_group_id"
            java.lang.String r0 = r6.sourceGroupId
            r5.LJFF(r1, r0)
            java.lang.String r1 = "source_video_type"
            java.lang.String r0 = r6.sourceVideoType
            r5.LJFF(r1, r0)
            java.lang.String r1 = "source_series_card_type"
            java.lang.String r0 = r6.seriesCardType
            r5.LJFF(r1, r0)
            java.lang.String r1 = "source_series_card_id"
            java.lang.String r0 = r6.sourceSeriesCardId
            r5.LJFF(r1, r0)
            java.lang.String r1 = "series_feed_type"
            java.lang.String r0 = r6.sourceFeedType
            r5.LJFF(r1, r0)
            X.0AD0 r0 = com.ss.android.ugc.aweme.service.ISeriesCommonETService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.service.ISeriesCommonETService r0 = X.0AD0.LIZ()
            r1 = 0
            if (r0 == 0) goto L82
            X.0krQ r0 = r0.getCurrentContext()
            if (r0 == 0) goto L82
            X.0kqo r3 = r0.LIZIZ
            if (r3 == 0) goto L83
            X.0krA r0 = r3.LJIIL
        L4f:
            if (r6 != r0) goto L77
            if (r3 == 0) goto L55
            java.lang.String r1 = r3.LJIJJLI
        L55:
            java.lang.String r2 = "1"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r1 != 0) goto L5f
            java.lang.String r2 = "0"
        L5f:
            java.lang.String r0 = "is_from_outfeed_series_continuation_play"
            r5.LJFF(r0, r2)
            if (r1 == 0) goto L77
            if (r3 == 0) goto L77
            java.lang.String r1 = r3.LJIL
            if (r1 == 0) goto L77
            int r0 = r1.length()
            if (r0 <= 0) goto L77
            java.lang.String r0 = "source_continue_video_id"
            r5.LJFF(r0, r1)
        L77:
            java.lang.String r1 = r6.entranceLogExtra
            if (r1 == 0) goto Lc4
            int r0 = r1.length()
            if (r0 <= 0) goto Lc4
            goto L85
        L82:
            r3 = r1
        L83:
            r0 = r1
            goto L4f
        L85:
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lb8
            r4.<init>(r1)     // Catch: java.lang.Throwable -> Lb8
            java.util.Iterator r3 = r4.keys()     // Catch: java.lang.Throwable -> Lb8
        L8e:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto Lb2
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> Lb8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = "entrance_"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb8
            r1.append(r2)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = r4.optString(r2)     // Catch: java.lang.Throwable -> Lb8
            r5.LJFF(r1, r0)     // Catch: java.lang.Throwable -> Lb8
            goto L8e
        Lb2:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb8
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lb8
            goto Lc1
        Lb8:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lc1:
            X.030D.box-impl(r0)
        Lc4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77530Ptx.LJIJJ(X.063X, X.0krA):void");
    }

    public static void LJIJJLI(C063X c063x, SeriesCategory seriesCategory) {
        c063x.LJ(seriesCategory != null ? Integer.valueOf(seriesCategory.ordinal()) : null, "series_category");
    }

    public static String LJIL(boolean z) {
        return z ? "1" : "0";
    }
}
