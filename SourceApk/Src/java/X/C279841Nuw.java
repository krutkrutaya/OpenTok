package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.SkuPanelParam;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS4S0311000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Nuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279841Nuw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C280401Nvq LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ 03KJ LLJJJIL;
    public final /* synthetic */ TuxIconView LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279841Nuw(View view, C280401Nvq c280401Nvq, int i, AnchorProductInfoModel anchorProductInfoModel, 05Kr r6, 03KJ r7, TuxIconView tuxIconView, View view2, String str, boolean z) {
        super(0);
        this.LL = view;
        this.LLJJIJI = c280401Nvq;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = anchorProductInfoModel;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = tuxIconView;
        this.LLJJJJJIL = view2;
        this.LLJJJJLIIL = str;
        this.LLJJL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ Object invoke() {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str;
        String str2;
        String str3;
        String string;
        String string2;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        String str4;
        String str5;
        String str6;
        String str7;
        HashMap<String, String> map;
        1DDY r3;
        PromotionInfo promotionInfo;
        SinglePriceItem singlePriceItem;
        String str8;
        SinglePriceItem singlePriceItem2;
        String str9;
        SinglePriceItem singlePriceItem3;
        String str10;
        SinglePriceItem singlePriceItem4;
        SinglePriceItem singlePriceItem5;
        User user;
        AwemeRawAd awemeRawAd;
        Long adId;
        AwemeRawAd awemeRawAd2;
        Long creativeId;
        List list;
        Map<String, String> map2;
        View view = this.LL;
        0Fgt.LIZ.getClass();
        0Fgt.LIZIZ = true;
        C280401Nvq c280401Nvq = this.LLJJIJI;
        AwemePruningModel awemePruningModel = c280401Nvq.LLJJIJIL;
        int i = this.LLJJIJIIJIL;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIL;
        boolean z = !this.LLJJJ.element;
        List<AnchorProductInfoModel> list2 = c280401Nvq.LLJJIJIIJIL;
        if (awemePruningModel != null) {
            06HB.LIZLLL("tiktokec_button_click", new AwS4S0311000_38_I1(i, anchorProductInfoModel, awemePruningModel, list2, z, 2));
        }
        if (!this.LLJJJ.element) {
            IECommerceVideoService iECommerceVideoService = this.LLJJIJI.LLJJL;
            if (iECommerceVideoService != null) {
                TuxIconView tuxIconView = this.LLJJJJ;
                ViewGroup viewGroup = (ViewGroup) this.LLJJJJJIL.findViewById(2131363350);
                AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
                AnchorProductInfo anchorProductInfo = this.LLJJIJIL.extraData;
                anchorBizUtils.getClass();
                iECommerceVideoService.LJFF(viewGroup, tuxIconView, AnchorBizUtils.LJJLIIIJILLIZJL(anchorProductInfo, 2));
            }
            String strI6 = this.LLJJIJI.i6(this.LLJJJJLIIL);
            this.LLJJJJJIL.findViewById(2131392517);
            AnchorBizUtils anchorBizUtils2 = AnchorBizUtils.LIZ;
            String str11 = this.LLJJIJIL.extraData.schema;
            anchorBizUtils2.getClass();
            String strLJJIJIL = AnchorBizUtils.LJJIJIL(str11);
            AwemePruningModel awemePruningModel2 = this.LLJJIJI.LLJJIJIL;
            String str12 = null;
            String str13 = awemePruningModel2 != null ? awemePruningModel2.eventType : null;
            Integer numValueOf = Integer.valueOf(this.LLJJIJIIJIL);
            AnchorProductInfoModel anchorProductInfoModel2 = this.LLJJIJIL;
            C280401Nvq c280401Nvq2 = this.LLJJIJI;
            AwemePruningModel awemePruningModel3 = c280401Nvq2.LLJJIJIL;
            List list3 = anchorProductInfoModel2.extraData.skus;
            Map<String, String> map3 = c280401Nvq2.LLJZIJLIL;
            List<AnchorProductInfoModel> list4 = c280401Nvq2.LLJJIJIIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("previous_page", "video");
            linkedHashMap.put("button_type", this.LLJJJ.element ? "unable_to_cart" : "able_to_cart");
            BcmStandardTrack bcmStandardTrack = this.LLJJIJIL.extraData.bcmStandardTrack;
            if (bcmStandardTrack != null && (map2 = bcmStandardTrack.trackParam) != null) {
                linkedHashMap.putAll(map2);
            }
            if (awemePruningModel3 == null) {
                linkedHashMap = new LinkedHashMap();
            } else {
                linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                String str14 = awemePruningModel3.aid;
                if (str14 == null) {
                    str14 = "";
                }
                linkedHashMap.put("group_id", str14);
                linkedHashMap.put("is_ad", Integer.valueOf(Intrinsics.LJI(awemePruningModel3.isAd(), Boolean.TRUE) ? 1 : 0));
                String str15 = awemePruningModel3.authorUid;
                if (str15 == null) {
                    str15 = "";
                }
                linkedHashMap.put("author_id", str15);
                String str16 = awemePruningModel3.requestId;
                if (str16 == null) {
                    str16 = "";
                }
                linkedHashMap.put("request_id", str16);
                linkedHashMap.put("enter_from", str13 == null ? "" : str13);
                linkedHashMap.put("anchor_show_type", "video_cart_tag");
                linkedHashMap.put("product_source", String.valueOf(anchorProductInfoModel2.extraData.platform));
                String str17 = anchorProductInfoModel2.extraData.source;
                if (str17 == null) {
                    str17 = "";
                }
                linkedHashMap.put("source", str17);
                linkedHashMap.put("product_id", String.valueOf(anchorProductInfoModel2.extraData.productId));
                String str18 = awemePruningModel3.authorUid;
                04Zx r4 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                    04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
                }
                linkedHashMap.put("is_self", Integer.valueOf(Intrinsics.LJI(str18, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0));
                linkedHashMap.put("is_single_anchor", "no");
                if (numValueOf != null) {
                    linkedHashMap.put("item_order", String.valueOf(numValueOf.intValue() + 1));
                }
                Integer numLJIIZILJ = 0Bdk.LJIIZILJ(awemePruningModel3);
                linkedHashMap.put("follow_status", Integer.valueOf(numLJIIZILJ != null ? numLJIIZILJ.intValue() : 0));
                linkedHashMap.put("source_page_type", "video");
                if (!c0.LJJJJJ("video_comment_multi_anchor")) {
                    linkedHashMap.put("entrance_form", "video_comment_multi_anchor");
                }
                linkedHashMap.put("page_name", "video");
                linkedHashMap.put("entrance_info", 0Bdk.LJIJJLI(anchorProductInfoModel2, awemePruningModel3, str13, "video_comment_multi_anchor", strI6 == null ? "" : strI6, list4, true, map3));
                linkedHashMap.put("is_mix_product", 0Bdk.LJIJI(anchorProductInfoModel2.extra));
                Integer num = anchorProductInfoModel2.extraData.productStatus;
                if (num == null || num.intValue() != 70) {
                    linkedHashMap.put("shopping_status", "product_available");
                } else {
                    linkedHashMap.put("shopping_status", "product_not_available");
                }
                linkedHashMap.putAll(0Bdk.LJIILJJIL(awemePruningModel3, str13, awemePruningModel3.mMobParams));
                List list5 = anchorProductInfoModel2.extraData.skus;
                linkedHashMap.put("is_single_sku", (list5 == null || list5.size() != 1) ? "0" : "1");
                linkedHashMap.put("enter_from_info", awemePruningModel3.eventType);
                linkedHashMap.put("biz_type", anchorProductInfoModel2.extraData.bizType);
                String str19 = awemePruningModel3.requestId;
                if (str19 == null) {
                    str19 = "";
                }
                linkedHashMap.put("request_id", str19);
                linkedHashMap.put("track_id", strI6);
                linkedHashMap.put("purchase_path", "skip_pdp");
                String str20 = awemePruningModel3.groupId;
                if (str20 == null) {
                    str20 = "";
                }
                linkedHashMap.put("source_content_id", str20);
                HashMap<String, String> map4 = awemePruningModel3.mMobParams;
                if (map4 != null) {
                    for (Map.Entry<String, String> entry : map4.entrySet()) {
                        if (entry.getValue() != null) {
                            String key = entry.getKey();
                            String value = entry.getValue();
                            if (value == null) {
                                value = "";
                            }
                            linkedHashMap.put(key, value);
                        }
                    }
                }
                linkedHashMap.put("button_name", "buy_now");
                0AmY.LIZ.getClass();
                linkedHashMap.putAll(0AmY.LJIJJ(anchorProductInfoModel2, list3));
                int i2 = 0JZG.LIZ;
                linkedHashMap.put("traffic_source_list", 0JZG.LIZJ(2, 0JZG.LJIIIZ(awemePruningModel3.mMobParams)));
            }
            String strLJIIIIZZ = 06ke.LJIIIIZZ(linkedHashMap);
            Integer num2 = this.LLJJIJIL.extraData.bizType;
            String strLIZIZ = C279981NvA.LIZIZ(this.LLJJIJIIJIL, "c9915.d3753_iplaceholder_w6182");
            AwemePruningModel awemePruningModel4 = this.LLJJIJI.LLJJIJIL;
            if (awemePruningModel4 != null) {
                str = awemePruningModel4.aid;
                str2 = awemePruningModel4.requestId;
            } else {
                str = null;
                str2 = null;
            }
            Long l = this.LLJJIJIL.extraData.productId;
            List listSingletonList = Collections.singletonList(l != null ? l.toString() : null);
            BcmStandardTrack bcmStandardTrack2 = this.LLJJIJIL.extraData.bcmStandardTrack;
            SkuPanelParam skuPanelParam = new SkuPanelParam(num2, 0, strLIZIZ, C279981NvA.LJI(str, str2, listSingletonList, bcmStandardTrack2 != null ? bcmStandardTrack2.chainParam : null).toString(), Boolean.TRUE, (String) null, strLJIIIIZZ, (Map) null);
            AnchorProductInfoModel anchorProductInfoModel3 = this.LLJJIJIL;
            C280401Nvq c280401Nvq3 = this.LLJJIJI;
            AwemePruningModel awemePruningModel5 = c280401Nvq3.LLJJIJIL;
            SkuItem skuItem = null;
            String strLJFF = 0Bdk.LJFF(anchorProductInfoModel3, (String) null, awemePruningModel5, awemePruningModel5 != null ? awemePruningModel5.eventType : null, "video_comment_multi_anchor", strI6, c280401Nvq3.LLJJIJIIJIL, true, "video", false, (Map) null, 1536);
            AnchorBizUtils anchorBizUtils3 = AnchorBizUtils.LIZ;
            AnchorProductInfo anchorProductInfo2 = this.LLJJIJIL.extraData;
            if (this.LLJJL && (list = anchorProductInfo2.skus) != null) {
                skuItem = (SkuItem) 03SI.LJJLIIIJ(0, list);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (entry2.getValue() != null) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            C280401Nvq c280401Nvq4 = this.LLJJIJI;
            AwemePruningModel awemePruningModel6 = c280401Nvq4.LLJJIJIL;
            AnchorProductInfoModel anchorProductInfoModel4 = this.LLJJIJIL;
            String str21 = this.LLJJJJLIIL;
            boolean z2 = !this.LLJJJ.element;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            linkedHashMap3.put("page_name", "video");
            linkedHashMap3.put("previous_page", "video");
            if (awemePruningModel6 == null || (str3 = awemePruningModel6.authorUid) == null) {
                str3 = "";
            }
            linkedHashMap3.put("author_id", str3);
            linkedHashMap3.put("product_id", str21);
            linkedHashMap3.put("product_source", String.valueOf(anchorProductInfoModel4.extraData.platform));
            linkedHashMap3.put("entrance_info", 0Bdk.LJIJJLI(anchorProductInfoModel4, awemePruningModel6, awemePruningModel6 != null ? awemePruningModel6.eventType : null, "video_comment_multi_anchor", strI6, c280401Nvq4.LLJJIJIIJIL, true, c280401Nvq4.LLJZIJLIL));
            AnchorBizUtils.LIZ.getClass();
            linkedHashMap3.put("is_ad", Integer.valueOf(AnchorBizUtils.LJJLJLI(awemePruningModel6) ? 1 : 0));
            if (!AnchorBizUtils.LJJLJLI(awemePruningModel6) || (awemeRawAd2 = awemePruningModel6.awemeRawAd) == null || (creativeId = awemeRawAd2.getCreativeId()) == null || (string = creativeId.toString()) == null) {
                string = "";
            }
            linkedHashMap3.put("creative_id", string);
            if (!AnchorBizUtils.LJJLJLI(awemePruningModel6) || (awemeRawAd = awemePruningModel6.awemeRawAd) == null || (adId = awemeRawAd.getAdId()) == null || (string2 = adId.toString()) == null) {
                string2 = "";
            }
            linkedHashMap3.put("ad_id", string2);
            String str22 = awemePruningModel6 != null ? awemePruningModel6.authorUid : null;
            04Zx r1 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ2, IAccountDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAccountDependencyService.class);
            }
            linkedHashMap3.put("is_self", Integer.valueOf(Intrinsics.LJI(str22, ((IAccountDependencyService) iECommerceHostServiceLJFF2).getUserId()) ? 1 : 0));
            String str23 = awemePruningModel6 != null ? awemePruningModel6.authorUid : null;
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF3 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ3, IAccountDependencyService.class, iECommerceHostServiceLJFF3);
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IAccountDependencyService.class);
            }
            if (!Intrinsics.LJI(str23, ((IAccountDependencyService) iECommerceHostServiceLJFF3).getUserId())) {
                Integer numValueOf2 = Integer.valueOf((awemePruningModel6 == null || (user = awemePruningModel6.author) == null) ? -1 : user.getFollowStatus());
                if (numValueOf2 != null) {
                    linkedHashMap3.put("follow_status", Integer.valueOf(numValueOf2.intValue()));
                }
            }
            linkedHashMap3.put("source_page_type", "video");
            linkedHashMap3.put("source_button", "add_to_cart");
            linkedHashMap3.put("cart_form", "add_to_cart");
            if (awemePruningModel6 == null || (str4 = awemePruningModel6.aid) == null) {
                str4 = "";
            }
            linkedHashMap3.put("source_content_id", str4);
            if (awemePruningModel6 == null || (str5 = awemePruningModel6.eventType) == null) {
                str5 = "";
            }
            linkedHashMap3.put("enter_from_info", str5);
            Integer num3 = anchorProductInfoModel4.extraData.productStatus;
            linkedHashMap3.put("product_type", (num3 == null || num3.intValue() != 0Mtj.ProductStatusOnSales.getValue()) ? (num3 == null || num3.intValue() != 0Mtj.ProductStatusStock.getValue()) ? "3" : "2" : "1");
            linkedHashMap3.put("button_type", z2 ? "able_to_cart" : "unable_to_cart");
            List list6 = anchorProductInfoModel4.extraData.skus;
            linkedHashMap3.put("is_single_sku", (list6 == null || list6.size() != 1) ? "0" : "1");
            if (awemePruningModel6 == null || (str6 = awemePruningModel6.eventType) == null) {
                str6 = "";
            }
            linkedHashMap3.put("enter_from_info", str6);
            Integer num4 = anchorProductInfoModel4.extraData.bizType;
            if (num4 == null) {
                num4 = "";
            }
            linkedHashMap3.put("biz_type", num4);
            if (awemePruningModel6 == null || (str7 = awemePruningModel6.requestId) == null) {
                str7 = "";
            }
            linkedHashMap3.put("request_id", str7);
            AnchorProductInfo anchorProductInfo3 = anchorProductInfoModel4.extraData;
            if (anchorProductInfo3 != null && (promotionInfo = anchorProductInfo3.promotionInfo) != null) {
                PromotionProductPrice promotionProductPrice = promotionInfo.productPrice;
                if (promotionProductPrice != null && (singlePriceItem5 = promotionProductPrice.minPrice) != null) {
                    linkedHashMap3.put("original_price", 1D4Q.LIZJ(singlePriceItem5));
                }
                PromotionProductPrice promotionProductPrice2 = promotionInfo.productPrice;
                if (promotionProductPrice2 != null && (singlePriceItem4 = promotionProductPrice2.minPrice) != null) {
                    linkedHashMap3.put("sale_price", 1D4Q.LIZLLL(singlePriceItem4));
                }
                PromotionProductPrice promotionProductPrice3 = promotionInfo.productPrice;
                if (promotionProductPrice3 != null && (singlePriceItem3 = promotionProductPrice3.minPrice) != null && (str10 = singlePriceItem3.originPriceDecimal) != null) {
                    linkedHashMap3.put("original_price_value", str10);
                }
                PromotionProductPrice promotionProductPrice4 = promotionInfo.productPrice;
                if (promotionProductPrice4 != null && (singlePriceItem2 = promotionProductPrice4.minPrice) != null && (str9 = singlePriceItem2.salePriceDecimal) != null) {
                    linkedHashMap3.put("sale_price_value", str9);
                }
                PromotionProductPrice promotionProductPrice5 = promotionInfo.productPrice;
                if (promotionProductPrice5 != null && (singlePriceItem = promotionProductPrice5.minPrice) != null && (str8 = singlePriceItem.currencyName) != null) {
                    linkedHashMap3.put("currency", str8);
                }
            }
            Map<String, 1DDY> map5 = c280401Nvq4.LLJJJJJIL;
            if (map5 != null && (r3 = map5.get(str21)) != null) {
                linkedHashMap3.put("flashsale_status", r3.LJII == 2 ? "on_sale" : "");
                linkedHashMap3.put("countdown_type", AnchorBizUtils.LJJIJL(r3));
            }
            Map map6 = anchorProductInfoModel4.extraData.promotionLogExtraInfo;
            if (map6 != null) {
                linkedHashMap3.putAll(map6);
            }
            if (awemePruningModel6 != null) {
                str12 = awemePruningModel6.eventType;
                map = awemePruningModel6.mMobParams;
            } else {
                map = null;
            }
            linkedHashMap3.putAll(0Bdk.LJIILJJIL(awemePruningModel6, str12, map));
            Map mapLJJJLL = AnchorBizUtils.LJJJLL(anchorProductInfoModel4.extraData.commonDaInfo);
            if (mapLJJJLL != null) {
                linkedHashMap3.putAll(mapLJJJLL);
            }
            if (this.LLJJL) {
                C280401Nvq c280401Nvq5 = this.LLJJIJI;
                View view2 = this.LLJJJJJIL;
                int i3 = this.LLJJIJIIJIL;
                c280401Nvq5.getClass();
                linkedHashMap3.putAll(C279981NvA.LIZLLL(view2, C279981NvA.LIZIZ(i3, "c9915.d3753_iplaceholder_w6182")));
            }
            HashMap mapLJIIJ = 06ke.LJIIJ(strLJFF);
            AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(596);
            anchorBizUtils3.getClass();
            AnchorBizUtils.LLFII(view, anchorProductInfo2, skuItem, strLJJIJIL, "video_comment_multi_anchor", linkedHashMap2, linkedHashMap3, skuPanelParam, mapLJIIJ, aFwS170S0000000_38_I1);
        } else if (((CharSequence) this.LLJJJIL.element).length() > 0) {
            05XK r2 = new 05XK(this.LLJJIJI.LLJJIJI);
            r2.LJIIL((CharSequence) this.LLJJJIL.element);
            r2.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
