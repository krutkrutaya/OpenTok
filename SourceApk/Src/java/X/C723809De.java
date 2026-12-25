package X;

import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.MixedCreativeCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdOutAnchor;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdSuggestWordModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdWatchWhileLoadingModel;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09De, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C723809De {
    public static final boolean LIZ(Aweme aweme, String str) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || map.isEmpty()) {
            return false;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((AnoleComponentModel) ((Map.Entry) it.next()).getValue()).slotID, str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZIZ(int i, AwemeRawAd awemeRawAd) {
        AwemeSearchAdModel searchAdInfo;
        SearchAdWatchWhileLoadingModel searchAdWatchWhileLoadingModel;
        List enableClickAreaList;
        return (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (searchAdWatchWhileLoadingModel = searchAdInfo.watchWhileLoading) == null || (enableClickAreaList = searchAdWatchWhileLoadingModel.getEnableClickAreaList()) == null || !enableClickAreaList.contains((i == 53 || i == 54) ? "button" : i != 80 ? _UrlKt.FRAGMENT_ENCODE_SET : "non_button") || !LJJJJ(awemeRawAd)) ? false : true;
    }

    public static final boolean LIZJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !LIZLLL(awemeRawAd)) ? false : true;
    }

    public static final boolean LIZLLL(AwemeRawAd awemeRawAd) {
        AwemeSearchAdModel searchAdInfo;
        return awemeRawAd != null && LJJIIJZLJL(awemeRawAd) && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null && Intrinsics.LJI(searchAdInfo.enableSearchFollowBtn, Boolean.TRUE);
    }

    public static final int LJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        Integer dynamicCarouselFirstIndex;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (dynamicCarouselFirstIndex = photoCarouselInfo.getDynamicCarouselFirstIndex()) == null) {
            return 0;
        }
        return dynamicCarouselFirstIndex.intValue();
    }

    public static final String LJFF(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        String str;
        List list;
        Product product;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
            String str2 = (searchAdInfo == null || (list = searchAdInfo.productsInfo) == null || (product = (Product) C03SI.LJJLIIIIJ(list)) == null) ? null : product.schema;
            if (str2 != null && str2.length() != 0) {
                return str2;
            }
            Map searchAdExtraParams = awemeRawAd.getSearchAdExtraParams();
            if (searchAdExtraParams != null && (str = (String) searchAdExtraParams.get("close_loop_pdp_schema")) != null && str.length() != 0) {
                return str;
            }
            String strLJI = LJI(aweme);
            if (strLJI != null && strLJI.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://ec/pdp?product_id=");
                sbLIZ.append(strLJI);
                return 02y4.LIZIZ(sbLIZ);
            }
            String openUrl = awemeRawAd.getOpenUrl();
            if (openUrl != null && openUrl.length() != 0 && w.LJJIIZ(openUrl, "aweme://ec/pdp", false)) {
                return openUrl;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJI(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            r3 = 0
            if (r6 == 0) goto La0
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r6.getAwemeRawAd()
            if (r0 == 0) goto La0
            java.util.Map r6 = r0.getSearchAdExtraParams()
            if (r6 != 0) goto L10
            return r3
        L10:
            java.lang.String r4 = "close_loop_product_id"
            java.lang.Object r1 = r6.get(r4)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L1b
            r1 = r3
        L1b:
            r5 = 0
            if (r1 == 0) goto L28
            int r0 = r1.length()
            if (r0 == 0) goto L28
            r0 = 0
        L25:
            if (r0 != 0) goto L2a
            return r1
        L28:
            r0 = 1
            goto L25
        L2a:
            java.lang.String r0 = "pack"
            java.lang.Object r2 = r6.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L48
            java.lang.String r0 = "sati_pack"
            java.lang.Object r2 = r6.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L48
            java.lang.String r0 = "ad_pack"
            java.lang.Object r2 = r6.get(r0)
            java.lang.String r2 = (java.lang.String) r2
        L48:
            if (r2 != 0) goto L4b
            r2 = r3
        L4b:
            if (r2 == 0) goto L57
            int r0 = r2.length()
            if (r0 == 0) goto L57
            r0 = 0
        L54:
            if (r0 != 0) goto La0
            goto L59
        L57:
            r0 = 1
            goto L54
        L59:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L8e
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L8e
            java.lang.String r0 = "tiktok"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L8e
            if (r1 == 0) goto L89
            java.lang.String r0 = "sati"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L8e
            if (r1 == 0) goto L89
            java.lang.String r0 = "search"
            org.json.JSONObject r0 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L8e
            if (r0 == 0) goto L89
            java.lang.String r1 = r0.optString(r4)     // Catch: java.lang.Throwable -> L8e
            if (r1 == 0) goto L89
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L8e
            if (r0 <= 0) goto L86
            r5 = 1
        L86:
            if (r5 == 0) goto L89
            goto L8a
        L89:
            r1 = r3
        L8a:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L8e
            goto L97
        L8e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L97:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto L9e
            r3 = r1
        L9e:
            java.lang.String r3 = (java.lang.String) r3
        La0:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C723809De.LJI(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    public static final String LJII(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        SearchAdSuggestWordModel searchAdSuggestWordModel;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdSuggestWordModel = awemeRawAd.getSearchAdSuggestWordModel()) == null) {
            return null;
        }
        return searchAdSuggestWordModel.getSearchAdExtra();
    }

    public static final Integer LJIIIIZZ(Aweme aweme) {
        AwemeSearchAdModel searchAdInfo;
        MixedCreativeCardStruct mixedCreativeCardStruct;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (mixedCreativeCardStruct = searchAdInfo.mixedCreativeCard) == null) {
            return null;
        }
        return Integer.valueOf(mixedCreativeCardStruct.getDisplayCardType());
    }

    public static final AwemeRawAd LJIIIZ(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) {
            return null;
        }
        return commerceVideoAuthInfo.getPseudoAdData();
    }

    public static final boolean LJIIJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        CommentSuggestWordList commentSuggestWordList;
        List<SuggestWordStruct> suggestWords;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getSearchAdSuggestWordModel() == null || (commentSuggestWordList = aweme.getCommentSuggestWordList()) == null || (suggestWords = commentSuggestWordList.getSuggestWords()) == null) {
            return false;
        }
        if ((suggestWords instanceof Collection) && suggestWords.isEmpty()) {
            return false;
        }
        for (SuggestWordStruct suggestWordStruct : suggestWords) {
            if (Intrinsics.LJI(suggestWordStruct != null ? suggestWordStruct.getScene() : null, "feed_bar")) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIJJI(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        CommentSuggestWordList commentSuggestWordList;
        List<SuggestWordStruct> suggestWords;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getSearchAdSuggestWordModel() == null || (commentSuggestWordList = aweme.getCommentSuggestWordList()) == null || (suggestWords = commentSuggestWordList.getSuggestWords()) == null) {
            return false;
        }
        if ((suggestWords instanceof Collection) && suggestWords.isEmpty()) {
            return false;
        }
        for (SuggestWordStruct suggestWordStruct : suggestWords) {
            if (Intrinsics.LJI(suggestWordStruct != null ? suggestWordStruct.getScene() : null, "comment_top")) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIL(Aweme aweme) {
        String str;
        AwemeTextLabelModel label;
        AwemeSearchAdModel searchAdInfo;
        String labelName = null;
        if (aweme == null) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null) {
            str = null;
            if (aweme == null) {
                return false;
            }
        } else {
            str = searchAdInfo.outLabelText;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (label = awemeRawAd2.getLabel()) != null) {
            labelName = label.getLabelName();
        }
        if (aweme == null || !aweme.isAd()) {
            return false;
        }
        return (TextUtils.isEmpty(str) && TextUtils.isEmpty(labelName)) ? false : true;
    }

    public static final boolean LJIILIIL(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (!TextUtils.isEmpty(awemeRawAd != null ? awemeRawAd.getWebUrl() : null)) {
            return true;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        return !TextUtils.isEmpty(awemeRawAd2 != null ? awemeRawAd2.getOpenUrl() : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme r3) {
        /*
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r3)
            r2 = 0
            if (r0 == 0) goto L47
            boolean r0 = LJIJJLI(r3)
            if (r0 == 0) goto L47
            boolean r0 = LJIIZILJ(r3)
            if (r0 != 0) goto L47
            boolean r0 = LIZJ(r3)
            if (r0 != 0) goto L47
            boolean r0 = LJIILIIL(r3)
            if (r0 != 0) goto L31
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r3.getAwemeRawAd()
            if (r0 == 0) goto L48
            java.lang.String r1 = r0.getType()
        L29:
            java.lang.String r0 = "message"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L47
        L31:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r3.getAwemeRawAd()
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel r0 = r0.getSearchAdInfo()
            if (r0 == 0) goto L4a
            java.lang.Integer r0 = r0.animationType
            if (r0 == 0) goto L4a
            int r0 = r0.intValue()
            if (r0 != 0) goto L4a
        L47:
            return r2
        L48:
            r1 = 0
            goto L29
        L4a:
            r2 = 1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C723809De.LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public static final boolean LJIILL(Aweme aweme) {
        1RNQ shareInfo;
        Integer numValueOf;
        if (aweme == null || !LJIJJLI(aweme)) {
            return false;
        }
        if (!0RKM.LIZ()) {
            return ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJ(aweme) == 3;
        }
        1RNS r0 = 0GNm.LIZIZ.LIZIZ(aweme);
        return (r0 == null || (shareInfo = r0.getShareInfo()) == null || (numValueOf = Integer.valueOf(shareInfo.LIZ)) == null || numValueOf.intValue() != 3) ? false : true;
    }

    public static final boolean LJIILLIIL(Aweme aweme) {
        1RNQ shareInfo;
        Integer numValueOf;
        if (aweme == null || !LJIJJLI(aweme)) {
            return false;
        }
        if (!0RKM.LIZ()) {
            09cD r1 = ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ();
            return r1.LJ(aweme) == 2 || r1.LJ(aweme) == 3;
        }
        1RNS r0 = 0GNm.LIZIZ.LIZIZ(aweme);
        if (r0 == null || (shareInfo = r0.getShareInfo()) == null || (numValueOf = Integer.valueOf(shareInfo.LIZ)) == null) {
            return false;
        }
        return numValueOf.intValue() == 2 || numValueOf.intValue() == 3;
    }

    public static final boolean LJIIZILJ(Aweme aweme) {
        return LJIJ(aweme != null ? aweme.getAwemeRawAd() : null);
    }

    public static final boolean LJIJ(AwemeRawAd awemeRawAd) {
        AwemeSearchAdModel searchAdInfo;
        SearchAdOutAnchor searchAdOutAnchor;
        return (!LJIL(awemeRawAd) || awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (searchAdOutAnchor = searchAdInfo.outAnchor) == null || !Intrinsics.LJI(searchAdOutAnchor.getShowAnchor(), Boolean.TRUE)) ? false : true;
    }

    public static final boolean LJIJI(AwemeRawAd awemeRawAd) {
        Integer num;
        AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
        return (searchAdInfo == null || (num = searchAdInfo.searchFormatType) == null || num.intValue() != 45) ? false : true;
    }

    public static final boolean LJIJJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeSearchAdModel searchAdInfo;
        Integer num;
        AwemeSearchAdModel searchAdInfo2;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
            if ((awemeRawAd3 == null || (searchAdInfo2 = awemeRawAd3.getSearchAdInfo()) == null) ? false : Intrinsics.LJI(searchAdInfo2.isV2LWithProduct(), Boolean.TRUE)) {
                return true;
            }
            if (!LJJIL(aweme) && ((awemeRawAd2 = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd2.getSearchAdInfo()) == null || (num = searchAdInfo.searchFormatType) == null || num.intValue() != 11)) {
                return false;
            }
            String strLJI = LJI(aweme);
            if (strLJI != null && strLJI.length() != 0) {
                return true;
            }
            String openUrl = awemeRawAd.getOpenUrl();
            if (openUrl != null && openUrl.length() != 0 && w.LJJIIZ(openUrl, "aweme://ec/pdp", false)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIJJLI(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return (awemeRawAd != null && LJIL(awemeRawAd)) || LJJIJIIJIL(aweme);
    }

    public static final boolean LJIL(AwemeRawAd awemeRawAd) {
        return (awemeRawAd == null || awemeRawAd.getSearchAdInfo() == null) ? false : true;
    }

    public static final boolean LJJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        Integer num;
        AwemeSearchAdModel searchAdInfo2;
        Integer num2;
        if (!LJIJJLI(aweme)) {
            return false;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        return ((awemeRawAd2 == null || (searchAdInfo2 = awemeRawAd2.getSearchAdInfo()) == null || (num2 = searchAdInfo2.searchFormatType) == null || num2.intValue() != 31) && ((awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (num = searchAdInfo.searchFormatType) == null || num.intValue() != 30)) ? false : true;
    }

    public static final boolean LJJI(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        return (!LJIJJLI(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || searchAdInfo.productCarousel == null) ? false : true;
    }

    public static final boolean LJJIFFI(Aweme aweme) {
        0I3n r3 = 0I3n.LIZ;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String string = awemeRawAd != null ? Integer.valueOf(awemeRawAd.getRit()).toString() : null;
        r3.getClass();
        if (0I3n.LIZ(string, "530")) {
            return true;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        return 0I3n.LIZ(awemeRawAd2 != null ? Integer.valueOf(awemeRawAd2.getRit()).toString() : null, "531");
    }

    public static final boolean LJJII(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return LJJIFFI(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getEcomCardType() == 0dcd.VIDEO.getValue();
    }

    public static final boolean LJJIII(Aweme aweme) {
        return aweme.getAwemeType() == 150 && LJIJJLI(aweme) && aweme.getPhotoModeImageInfo() != null;
    }

    public static final boolean LJJIIJ(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return awemeRawAd != null && LJJIIJZLJL(awemeRawAd);
    }

    public static final boolean LJJIIJZLJL(AwemeRawAd awemeRawAd) {
        AwemeSearchAdModel searchAdInfo;
        if (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null) {
            return false;
        }
        return Intrinsics.LJI(searchAdInfo.isCiAd(), Boolean.TRUE);
    }

    public static final boolean LJJIIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        0I3n r2 = 0I3n.LIZ;
        String string = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : Integer.valueOf(awemeRawAd.getRit()).toString();
        r2.getClass();
        return 0I3n.LIZ(string, "530");
    }

    public static final boolean LJJIIZI(Aweme aweme) {
        Map searchAdExtraParams;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return Intrinsics.LJI("1", (awemeRawAd == null || (searchAdExtraParams = awemeRawAd.getSearchAdExtraParams()) == null) ? null : searchAdExtraParams.get("inner_ad_from_inner_network_request"));
    }

    public static final boolean LJJIJ(Aweme aweme) {
        User author;
        return aweme != null && AwemeExtKt.isAdTraffic(aweme) && C086Z.LJIIJJI(aweme) && aweme != null && (author = aweme.getAuthor()) != null && author.isLive();
    }

    public static final boolean LJJIJIIJI(AwemeRawAd awemeRawAd) {
        Integer num;
        Integer num2;
        Integer num3;
        if (awemeRawAd == null) {
            return false;
        }
        AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
        if (searchAdInfo != null && (num3 = searchAdInfo.searchFormatType) != null && num3.intValue() == 54) {
            return true;
        }
        AwemeSearchAdModel searchAdInfo2 = awemeRawAd.getSearchAdInfo();
        if (searchAdInfo2 != null && (num2 = searchAdInfo2.searchFormatType) != null && num2.intValue() == 53) {
            return true;
        }
        AwemeSearchAdModel searchAdInfo3 = awemeRawAd.getSearchAdInfo();
        return (searchAdInfo3 == null || (num = searchAdInfo3.searchFormatType) == null || num.intValue() != 55) ? false : true;
    }

    public static final boolean LJJIJIIJIL(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        AwemeCommerceStruct commerceVideoAuthInfo2;
        AwemeRawAd pseudoAdData;
        return (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || !commerceVideoAuthInfo.isPseudoAd() || (commerceVideoAuthInfo2 = aweme.getCommerceVideoAuthInfo()) == null || (pseudoAdData = commerceVideoAuthInfo2.getPseudoAdData()) == null || !pseudoAdData.isFromSearch()) ? false : true;
    }

    public static final boolean LJJIJIL(AwemeRawAd awemeRawAd) {
        AwemeSearchAdModel searchAdInfo;
        Integer num;
        return (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (num = searchAdInfo.searchFormatType) == null || num.intValue() != 25) ? false : true;
    }

    public static final boolean LJJIJL(AwemeRawAd awemeRawAd) {
        Integer num;
        Integer num2;
        if (awemeRawAd == null) {
            return false;
        }
        AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
        if (searchAdInfo != null && (num2 = searchAdInfo.searchFormatType) != null && num2.intValue() == 22) {
            return true;
        }
        AwemeSearchAdModel searchAdInfo2 = awemeRawAd.getSearchAdInfo();
        return (searchAdInfo2 == null || (num = searchAdInfo2.searchFormatType) == null || num.intValue() != 37) ? false : true;
    }

    public static final boolean LJJIJLIJ(AwemeRawAd awemeRawAd) {
        return (awemeRawAd == null || !LJJIIJZLJL(awemeRawAd) || LIZLLL(awemeRawAd)) ? false : true;
    }

    public static final boolean LJJIL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        Integer num;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (num = searchAdInfo.searchFormatType) == null || num.intValue() != 4) ? false : true;
    }

    public static final boolean LJJIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        return (aweme == null || !aweme.isAd() || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || searchAdInfo.chainParamMap == null) ? false : true;
    }

    public static final void LJJJ(1RNQ r2) {
        r2.getClass();
        r2.LIZ = 1;
        r2.LIZJ = new LinkedHashSet();
        r2.LIZLLL = true;
        r2.LJ = true;
        r2.LJIIIZ = null;
        r2.LJIIJ = false;
        r2.LJIIJJI = null;
    }

    public static final void LJJJI(Aweme aweme) {
        if (aweme == null || !LJIJJLI(aweme)) {
            return;
        }
        ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIJ().LJIIJ(1, aweme);
    }

    public static final boolean LJJJIL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        return LJIJJLI(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null && Intrinsics.LJI(searchAdInfo.autoOpenPdpInflow, Boolean.TRUE);
    }

    public static final boolean LJJJJ(AwemeRawAd awemeRawAd) {
        AwemeSearchAdModel searchAdInfo;
        String webUrl;
        if (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || searchAdInfo.watchWhileLoading == null) {
            return false;
        }
        NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
        if (nativeSiteConfig == null || (webUrl = nativeSiteConfig.lynxScheme) == null) {
            webUrl = awemeRawAd.getWebUrl();
        }
        return (!Intrinsics.LJI(awemeRawAd.getType(), "web") || webUrl == null || webUrl.length() == 0) ? false : true;
    }

    public static final boolean LJJJJI(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null) {
            return false;
        }
        Integer num = searchAdInfo.adLinkIconStyle;
        return num != null && num.intValue() == 0da7.RIGHT_OF_NAME.getValue();
    }

    public static final boolean LJJJJIZL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null) {
            return false;
        }
        return Intrinsics.LJI(searchAdInfo.shouldTrackStayDuration, Boolean.TRUE);
    }

    public static final void LJJJJJ(1RNQ r1, 1RNQ r2) {
        r1.getClass();
        r1.LIZ = r2.LIZ;
        r1.LIZJ = r2.LIZJ;
        r1.LIZLLL = r2.LIZLLL;
        r1.LJ = r2.LJ;
        r1.LIZIZ = r2.LIZIZ;
        r1.LJIIIZ = r2.LJIIIZ;
        r1.LJIIJ = r2.LJIIJ;
        r1.LJIIJJI = r2.LJIIJJI;
    }
}
