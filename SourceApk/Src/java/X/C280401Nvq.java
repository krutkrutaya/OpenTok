package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.PanelPerformanceMetrics;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.search.SearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS15S0211000_38_I1;

/* renamed from: X.1Nvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280401Nvq extends RecyclerView.ViewHolder {
    public final View LL;
    public final Activity LLJJIJI;
    public final List<AnchorProductInfoModel> LLJJIJIIJIL;
    public final AwemePruningModel LLJJIJIL;
    public final ArrayList<Integer> LLJJJ;
    public final ArrayList<Integer> LLJJJIL;
    public final ArrayList<Integer> LLJJJJ;
    public final Map<String, 1DDY> LLJJJJJIL;
    public final Map<String, 1Cv2> LLJJJJLIIL;
    public final IECommerceVideoService LLJJL;
    public final IECommerceAnchorService LLJJLIIIJLLLLLLLZ;
    public final PanelPerformanceMetrics LLJL;
    public final Function1<Boolean, Unit> LLJLIL;
    public final Map<String, String> LLJLILLLLZIIL;
    public final int LLJLL;
    public final C280441Nvu LLJLLIL;
    public final TuxTextView LLJLLL;
    public final TuxTextView LLJZ;
    public final Map<String, String> LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C280401Nvq(View view, Activity activity, List<AnchorProductInfoModel> list, AwemePruningModel awemePruningModel, ArrayList<Integer> arrayList, ArrayList<Integer> arrayList2, ArrayList<Integer> arrayList3, Map<String, 1DDY> map, Map<String, 1Cv2> map2, IECommerceVideoService iECommerceVideoService, IECommerceAnchorService iECommerceAnchorService, PanelPerformanceMetrics panelPerformanceMetrics, Function1<? super Boolean, Unit> function1) {
        IECommerceHostService iECommerceHostServiceLJFF;
        super(view);
        this.LL = view;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = awemePruningModel;
        this.LLJJJ = arrayList;
        this.LLJJJIL = arrayList2;
        this.LLJJJJ = arrayList3;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = map2;
        this.LLJJL = iECommerceVideoService;
        this.LLJJLIIIJLLLLLLLZ = iECommerceAnchorService;
        this.LLJL = panelPerformanceMetrics;
        this.LLJLIL = function1;
        this.LLJLILLLLZIIL = new LinkedHashMap();
        this.LLJLL = 300;
        this.LLJLLIL = (C280441Nvu) view.findViewById(2131368205);
        this.LLJLLL = view.findViewById(2131387629);
        this.LLJZ = view.findViewById(2131387655);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) SearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(false);
            04au.LIZ(jLIZIZ, ISearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ISearchDependencyService.class);
        }
        this.LLJZIJLIL = ((ISearchDependencyService) iECommerceHostServiceLJFF).getLogParamsFromSearch(awemePruningModel != null ? awemePruningModel.eventType : null, "", new String[]{"search_id", "search_result_id", "search_entrance", "click_recom_search_entrance", "list_item_id", "last_from_group_id", "origin_is_mall_tab"});
    }

    public static String h6(Long l) {
        if (l == null) {
            return null;
        }
        l.longValue();
        return l.longValue() > 86400000 ? "gt_24" : l.longValue() > 3600000 ? "in_24" : l.longValue() > 0 ? "in_1" : "no_countdown";
    }

    public final void g6(View view, int i, AnchorProductInfoModel anchorProductInfoModel, String str) {
        String str2;
        String str3;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        String str4;
        AwemePruningModel awemePruningModel;
        String str5;
        String str6;
        String str7;
        String str8;
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        Integer num;
        String str9;
        String string;
        0Fgt.LIZ.getClass();
        0Fgt.LIZIZ = false;
        AnchorProductInfoModel anchorProductInfoModel2 = anchorProductInfoModel;
        boolean zLIZ = 07CV.LIZ(anchorProductInfoModel2.extraData.schema);
        Integer num2 = anchorProductInfoModel2.extraData.productStatus;
        str2 = "";
        if (num2 != null && num2.intValue() == 100) {
            String str10 = anchorProductInfoModel2.extraData.unavailableText;
            if (TextUtils.isEmpty(str10)) {
                Context context = view.getContext();
                if (context != null && (string = context.getString(2131848517)) != null) {
                    str2 = string;
                }
                str10 = str2;
            }
            05XK r1 = new 05XK(this.LLJJIJI);
            r1.LJIIL(str10);
            r1.LJIILIIL();
            return;
        }
        this.LLJLIL.invoke(Boolean.TRUE);
        String strValueOf = String.valueOf(anchorProductInfoModel2.extraData.productId);
        String strI6 = i6(strValueOf);
        if (zLIZ) {
            Integer num3 = anchorProductInfoModel2.type;
            if (num3 == null || num3.intValue() != 33 || (num = anchorProductInfoModel2.extraData.platform) == null || num.intValue() != 100) {
                AwemePruningModel awemePruningModel2 = this.LLJJIJIL;
                if (awemePruningModel2 == null || (str4 = awemePruningModel2.eventType) == null) {
                    str4 = "";
                }
                anchorProductInfoModel2 = anchorProductInfoModel2;
                String strLJJIIZI = 0Bdk.LJJIIZI(anchorProductInfoModel2, awemePruningModel2, str4, "video_comment_multi_anchor", strI6, this.LLJJIJIIJIL);
                AwemePruningModel awemePruningModel3 = this.LLJJIJIL;
                HashMap<String, String> map = awemePruningModel3 != null ? awemePruningModel3.mMobParams : null;
                if ((map == null || (str5 = map.get("request_id")) == null) && ((awemePruningModel = this.LLJJIJIL) == null || (str5 = awemePruningModel.requestId) == null)) {
                    str5 = "";
                }
                if (map == null || (str6 = map.get("rec_session_id")) == null) {
                    str6 = "";
                }
                Bundle bundle = new Bundle();
                if (strI6.length() > 0) {
                    00fM.LJJIL("track_id", strI6, bundle);
                }
                if (str5.length() > 0) {
                    00fM.LJJIL("request_id", str5, bundle);
                }
                if (str6.length() > 0) {
                    00fM.LJJIL("rec_session_id", str6, bundle);
                }
                bundle.putBoolean("video_anchor", true);
                00fM.LJJIL("title", String.valueOf(anchorProductInfoModel2.extraData.title), bundle);
                AnchorProductInfo anchorProductInfo = anchorProductInfoModel2.extraData;
                PromotionInfo promotionInfo = anchorProductInfo.promotionInfo;
                00fM.LJJIL("price", (promotionInfo == null || (promotionProductPrice = promotionInfo.productPrice) == null || (singlePriceItem = promotionProductPrice.minPrice) == null) ? String.valueOf(anchorProductInfo.formatPrice) : 1D4Q.LIZLLL(singlePriceItem), bundle);
                int i2 = this.LLJLL;
                String str11 = anchorProductInfoModel2.extraData.coverUrl;
                00fM.LJJIL("cover", 0CLZ.LJFF(i2, i2, str11 != null ? str11 : ""), bundle);
                00fM.LJJIL("id", String.valueOf(anchorProductInfoModel2.extraData.productId), bundle);
                String strLIZIZ = C279981NvA.LIZIZ(i, "c9915.d3753_iplaceholder");
                AwemePruningModel awemePruningModel4 = this.LLJJIJIL;
                if (awemePruningModel4 != null) {
                    str7 = awemePruningModel4.aid;
                    str8 = awemePruningModel4.requestId;
                } else {
                    str7 = null;
                    str8 = null;
                }
                Long l = anchorProductInfoModel2.extraData.productId;
                List listSingletonList = Collections.singletonList(l != null ? l.toString() : null);
                BcmStandardTrack bcmStandardTrack = anchorProductInfoModel2.extraData.bcmStandardTrack;
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI, C279981NvA.LJIIIIZZ(strLJJIIZI, view, C279981NvA.LJI(str7, str8, listSingletonList, bcmStandardTrack != null ? bcmStandardTrack.chainParam : null), strLIZIZ));
                smartRouteBuildRoute.withParam(bundle);
                smartRouteBuildRoute.open();
            } else {
                Activity activity = this.LLJJIJI;
                AwemePruningModel awemePruningModel5 = this.LLJJIJIL;
                if (awemePruningModel5 != null && (str9 = awemePruningModel5.eventType) != null) {
                    str2 = str9;
                }
                0Bdk.LJJIJL(activity, anchorProductInfoModel2, awemePruningModel5, str2, "video_comment_multi_anchor", strI6, this.LLJJIJIIJIL);
            }
        } else {
            Activity activity2 = this.LLJJIJI;
            Integer num4 = anchorProductInfoModel2.type;
            if (num4 == null || num4.intValue() != 33) {
                str3 = null;
            } else {
                AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
                String str12 = anchorProductInfoModel2.extraData.finalUrl;
                anchorBizUtils.getClass();
                str3 = AnchorBizUtils.LJLJJL(str12, false) ? anchorProductInfoModel2.extraData.finalUrl : anchorProductInfoModel2.extraData.detailUrl;
                String str13 = anchorProductInfoModel2.extraData.detailUrl;
                if (str13 == null) {
                    str13 = "";
                }
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                    04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IAdDependencyService.class);
                }
                ((IAdDependencyService) iECommerceHostServiceLJFF2).openAdWebUrl(activity2, str13, "");
            }
            Integer num5 = anchorProductInfoModel2.type;
            if (num5 != null && num5.intValue() == 6) {
                str3 = anchorProductInfoModel2.schema;
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                    04au.LIZ(jLIZIZ2, IAdDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
                }
                ((IAdDependencyService) iECommerceHostServiceLJFF).openAdWebUrl(activity2, anchorProductInfoModel2.schema, "");
            }
            ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLIIIL(activity2, str3);
        }
        1DDY r03 = this.LLJJJJJIL.get(strValueOf);
        String strH6 = h6(r03 != null ? Long.valueOf(r03.LIZ) : null);
        if (strH6 == null) {
            1Cv2 r04 = this.LLJJJJLIIL.get(strValueOf);
            strH6 = h6(r04 != null ? Long.valueOf(r04.LIZ) : null);
        }
        Map mapLIZLLL = C279981NvA.LIZLLL(view, C279981NvA.LIZIZ(i, "c9915.d3753_iplaceholder"));
        0MoI r10 = 0MoI.LIZ;
        AwemePruningModel awemePruningModel6 = this.LLJJIJIL;
        AnchorBizUtils anchorBizUtils2 = AnchorBizUtils.LIZ;
        PromotionInfo promotionInfo2 = anchorProductInfoModel2.extraData.promotionInfo;
        List list = promotionInfo2 != null ? promotionInfo2.promotionLabels : null;
        anchorBizUtils2.getClass();
        String strLJJJLIIL = AnchorBizUtils.LJJJLIIL(AnchorBizUtils.LJJJIL(list, false));
        List<AnchorProductInfoModel> list2 = this.LLJJIJIIJIL;
        if (awemePruningModel6 != null) {
            06HB.LIZLLL("tiktokec_product_click", new C279641Nuc(i, anchorProductInfoModel2, awemePruningModel6, str, strI6, strH6, strLJJJLIIL, list2, mapLIZLLL));
        }
        if (AnchorBizUtils.LJJLJLI(this.LLJJIJIL)) {
            04Zx r05 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF3 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ3, IAdDependencyService.class, iECommerceHostServiceLJFF3);
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IAdDependencyService.class);
            }
            AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF3).onAdEvent("anchor_detail", "otherclick", this.LLJJIJIL.awemeRawAd);
            abstractC280741NwOOnAdEvent.LIZ.put("refer", "shop_anchor");
            abstractC280741NwOOnAdEvent.LIZIZ.put("localProductIndex", Integer.valueOf(i));
            abstractC280741NwOOnAdEvent.LIZIZ();
        }
        AwemePruningModel awemePruningModel7 = this.LLJJIJIL;
        0MoI.LJIJJLI(r10, true, awemePruningModel7 != null ? awemePruningModel7.eventType : null, (Aweme) null, awemePruningModel7, anchorProductInfoModel2, new ArrayList(this.LLJJIJIIJIL), "comment_anchor", 4);
    }

    public final String i6(String str) {
        String strLJJIIJ;
        if (this.LLJLILLLLZIIL.containsKey(str)) {
            return String.valueOf(((LinkedHashMap) this.LLJLILLLLZIIL).get(str));
        }
        AwemePruningModel awemePruningModel = this.LLJJIJIL;
        if (awemePruningModel != null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            String str2 = awemePruningModel.aid;
            HashMap<String, String> map = awemePruningModel.mMobParams;
            anchorBizUtils.getClass();
            strLJJIIJ = AnchorBizUtils.LJJIIJ(str, str2, map);
        } else {
            strLJJIIJ = "";
        }
        this.LLJLILLLLZIIL.put(str, strLJJIIJ);
        return strLJJIIJ;
    }

    public final void j6(int i, boolean z, 0cJI r12, AnchorProductInfoModel anchorProductInfoModel, String str) {
        Long l;
        if (!this.LLJJJJ.contains(Integer.valueOf(i))) {
            this.LLJJJJ.add(Integer.valueOf(i));
            AwemePruningModel awemePruningModel = this.LLJJIJIL;
            if (awemePruningModel != null && (l = awemePruningModel.startClickTime) != null) {
                06HB.LIZLLL("rd_tiktokec_video_shopping_detail_render", new AwS15S0211000_38_I1(i, this.LLJJIJIL, Long.valueOf(System.currentTimeMillis() - l.longValue()), z, 1));
            }
        }
        AnchorBizUtils.LIZ.getClass();
        AnchorBizUtils.LJIL(r12, anchorProductInfoModel, str, false);
    }
}
