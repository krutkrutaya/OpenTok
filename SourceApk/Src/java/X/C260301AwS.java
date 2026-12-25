package X;

import Y.ARunnableS5S0401000_32_I1;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.GeccContentSellingPoint;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260301AwS {
    public static String LIZ(ITopLiveProductViewProvider iTopLiveProductViewProvider) {
        String anchorInfo;
        return (iTopLiveProductViewProvider == null || (anchorInfo = iTopLiveProductViewProvider.getAnchorInfo()) == null) ? "" : anchorInfo;
    }

    public static String LIZIZ(View view) {
        0CR9 r0;
        0AVw.Companion.getClass();
        0CPg r02 = 0AWM.LJI(view);
        if (r02 == null || (r0 = r02.searchVideoModel) == null) {
            return null;
        }
        return r0.groupId;
    }

    public static void LIZJ(String str, final Aweme aweme, final 0GX6 r29, int i, final View view, final int i2, final String str2, final int i3, final String str3, String str4, Map map, Function0 function0, Integer num, int i4) {
        Map map2;
        Map map3;
        ITopLiveProductViewProvider iTopLiveProductViewProviderLJJIJ;
        String couponType;
        String string;
        final Function0 function02 = function0;
        Map map4 = map;
        final Integer num2 = num;
        final String str5 = str4;
        int i5 = SearchLiveWithVideoItemViewHolder.LLLLZI;
        if ((i4 & 1024) != 0) {
            str5 = null;
        }
        if ((i4 & 2048) != 0) {
            map4 = null;
        }
        if ((i4 & 4096) != 0) {
            function02 = null;
        }
        if ((i4 & 8192) != 0) {
            num2 = null;
        }
        if (r29 == null || r29.LIZIZ) {
            return;
        }
        final User author = aweme.getAuthor();
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.b6880.c8929.d2722_i");
        sbLIZ.append(i);
        final Map mapCreateReportParams$default = BtmSDK.createReportParams$default(btmSDK, 02y4.LIZIZ(sbLIZ), PageFinder.via(view), (Set) null, 4, (Object) null);
        if (TextUtils.equals(str, "search_result_show")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("search_result_show build, aid=");
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append(", hasCardLogProvider=");
            sbLIZ2.append(function02 != null);
            sbLIZ2.append(", lastFromGroupId=");
            sbLIZ2.append(str3 != null ? str3 : "");
            sbLIZ2.append(", tokenType=");
            sbLIZ2.append(str5 == null ? r29.LJJII : str5);
            02y4.LIZIZ(sbLIZ2);
            0GlS.LIZ(view, new Runnable() { // from class: X.1AwR
                public final void LIZ() {
                    String str6;
                    Map map5;
                    Map map6;
                    String str7;
                    Product product;
                    String str8;
                    Product product2;
                    List list;
                    Product product3;
                    String couponType2;
                    String string2;
                    0ROR r3 = 0RkL.LIZIZ(r29);
                    r3.LJIJI("search_result_id", r29.LJIJI);
                    String str9 = str5;
                    if (str9 == null) {
                        str9 = r29.LJJII;
                    }
                    r3.LJIIZILJ("token_type", str9);
                    User user = author;
                    String strLJJLIIIJLJLI = null;
                    r3.LJ("aladdin_words", user != null ? user.getRoomTitle() : null);
                    r3.LJJIJLIJ(Integer.valueOf(i2));
                    r3.LJIIZILJ("list_result_type", "live");
                    AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
                    r3.LJIIZILJ("compliance_certification", 0RWt.LIZ(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.getEcSearchBoBcLabelText() : null) ? "1" : "0");
                    User user2 = author;
                    r3.LJIIZILJ("list_item_id", String.valueOf(user2 != null ? Long.valueOf(C262811B1f.LIZ(user2)) : null));
                    View view2 = view;
                    0GX6 r1 = r29;
                    User user3 = author;
                    0RkN.LIZ(r3, view2, r1.LJIJI, user3 != null ? Long.valueOf(C262811B1f.LIZ(user3)).toString() : null);
                    C0FHK.LIZ(r3);
                    Map<String, Object> map7 = mapCreateReportParams$default;
                    String str10 = str2;
                    Aweme aweme2 = aweme;
                    Iterator<Map.Entry<String, Object>> it = map7.entrySet().iterator();
                    while (true) {
                        str6 = "";
                        if (!it.hasNext()) {
                            break;
                        }
                        Map.Entry<String, Object> next = it.next();
                        String key = next.getKey();
                        Object value = next.getValue();
                        if (value != null && (string2 = value.toString()) != null) {
                            str6 = string2;
                        }
                        r3.LJIIZILJ(key, str6);
                    }
                    if (str10 != null) {
                        ITopLiveProductViewProvider iTopLiveProductViewProviderLJJIJ2 = 0Cot.LIZ().LJJIJ();
                        if (iTopLiveProductViewProviderLJJIJ2 != null && (couponType2 = iTopLiveProductViewProviderLJJIJ2.getCouponType(aweme2)) != null) {
                            r3.LJIIZILJ(iTopLiveProductViewProviderLJJIJ2.getCouponTypeKey(), couponType2);
                        }
                        List productsInfo = aweme2.getProductsInfo();
                        if (productsInfo == null || (product3 = (Product) 03SI.LJJLIIIIJ(productsInfo)) == null || (str7 = product3.formatPriceNumber) == null) {
                            str7 = "";
                        }
                        r3.LJIIZILJ("sales_price", str7);
                        List productsInfo2 = aweme2.getProductsInfo();
                        if (productsInfo2 != null && (product2 = (Product) 03SI.LJJLIIIIJ(productsInfo2)) != null && (list = product2.promotionLabels) != null) {
                            ArrayList arrayList = new ArrayList();
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                String str11 = ((Product.PromotionLabel) it2.next()).daInfo;
                                if (str11 != null) {
                                    arrayList.add(str11);
                                }
                            }
                            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "|||", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                        }
                        r3.LJIIZILJ("product_promotion_tag", strLJJLIIIJLJLI);
                        List productsInfo3 = aweme2.getProductsInfo();
                        if (productsInfo3 != null && (product = (Product) 03SI.LJJLIIIIJ(productsInfo3)) != null && (str8 = product.formatDiscount) != null) {
                            str6 = str8;
                        }
                        r3.LJIIZILJ("negative_discount_rate", str6);
                    }
                    GeccContentSellingPoint geccContentSellingPoint = aweme2.getGeccContentSellingPoint();
                    if (geccContentSellingPoint != null && (map6 = geccContentSellingPoint.logExtra) != null) {
                        for (Map.Entry entry : map6.entrySet()) {
                            r3.LJIIZILJ((String) entry.getKey(), (String) entry.getValue());
                        }
                    }
                    r3.LJIIZILJ("anchor_info", str2);
                    r3.LJIIZILJ("realtime_watch_user", String.valueOf(i3));
                    r3.LJIIZILJ("last_from_group_id", str3);
                    r3.LJJJI(aweme);
                    r3.LJJJIL(aweme);
                    Function0<Map<String, Object>> function03 = function02;
                    Integer num3 = num2;
                    if (function03 != null && (map5 = (Map) function03.invoke()) != null) {
                        for (Map.Entry entry2 : map5.entrySet()) {
                            String str12 = (String) entry2.getKey();
                            Object value2 = entry2.getValue();
                            if (value2 != null) {
                                r3.LJIIZILJ(str12, value2.toString());
                            }
                        }
                    }
                    if (num3 != null) {
                        r3.LJIIZILJ("is_trending_related_live", String.valueOf(num3.intValue()));
                    }
                    r3.LJIILJJIL();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchLiveWithVideoItemViewHolder$Companion@73f7.mobShowOrClick$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchLiveWithVideoItemViewHolder$Companion@73f7.mobShowOrClick$1");
                    }
                    02xm.LIZIZ("SearchLiveWithVideoItemViewHolder$Companion@73f7.mobShowOrClick$1");
                }
            });
            return;
        }
        if (!TextUtils.equals(str, "search_result_click")) {
            if (TextUtils.equals(str, "livesdk_live_show")) {
                0GlS.LIZ(view, new ARunnableS5S0401000_32_I1(i3, r29, author, map4, num2, 0));
                return;
            }
            return;
        }
        0PdV r2 = 0RkL.LIZ(r29);
        r2.LJIJI("search_result_id", r29.LJIJI);
        if (str5 == null) {
            str5 = r29.LJJII;
        }
        r2.LJIIZILJ("token_type", str5);
        r2.LJ("aladdin_words", author != null ? author.getRoomTitle() : null);
        r2.LJJIJLIJ(Integer.valueOf(i2));
        r2.LJIIZILJ("list_result_type", "live");
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        r2.LJIIZILJ("compliance_certification", 0RWt.LIZ(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.getEcSearchBoBcLabelText() : null) ? "1" : "0");
        r2.LJIIZILJ("list_item_id", String.valueOf(author != null ? Long.valueOf(C262811B1f.LIZ(author)) : null));
        r2.LJIIZILJ("anchor_info", str2);
        r2.LJIIZILJ("realtime_watch_user", String.valueOf(i3));
        r2.LJIIZILJ("aladdin_button_type", "click_live");
        r2.LJJJI(aweme);
        r2.LJJJIL(aweme);
        for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
            String str6 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            r2.LJIIZILJ(str6, string);
        }
        if (str2.length() > 0 && str2 != null && (iTopLiveProductViewProviderLJJIJ = 0Cot.LIZ().LJJIJ()) != null && (couponType = iTopLiveProductViewProviderLJJIJ.getCouponType(aweme)) != null) {
            r2.LJIIZILJ(iTopLiveProductViewProviderLJJIJ.getCouponTypeKey(), couponType);
        }
        GeccContentSellingPoint geccContentSellingPoint = aweme.getGeccContentSellingPoint();
        if (geccContentSellingPoint != null && (map3 = geccContentSellingPoint.logExtra) != null) {
            for (Map.Entry entry2 : map3.entrySet()) {
                r2.LJIIZILJ((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
        C0FHK.LIZ(r2);
        if (function02 != null && (map2 = (Map) function02.invoke()) != null) {
            for (Map.Entry entry3 : map2.entrySet()) {
                String str7 = (String) entry3.getKey();
                Object value2 = entry3.getValue();
                if (value2 != null) {
                    r2.LJIIZILJ(str7, value2.toString());
                }
            }
        }
        if (num2 != null) {
            r2.LJIIZILJ("is_trending_related_live", String.valueOf(num2.intValue()));
        }
        r2.LJIILJJIL();
    }
}
