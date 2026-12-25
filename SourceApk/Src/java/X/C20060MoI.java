package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commerce.service.ICommerceService;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ComponentPreloadConfig;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.RealtimeComponentConfig;
import com.ss.android.ugc.aweme.feed.model.RealtimeFcpConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20060MoI implements InterfaceC20050MoH {
    public static final C20060MoI LIZ = new C20060MoI();

    public static String LIZIZ(int i, Aweme aweme) {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService != null && iECommerceAnchorService.LJJLIIJ(i, aweme)) {
            return iECommerceAnchorService.LJII(aweme).getTrackLabelText();
        }
        return null;
    }

    public static int LIZJ(03cw r9, Aweme aweme) {
        if (!0JLx.LJIILL(aweme)) {
            return -1;
        }
        IECommercePhotoService iECommercePhotoService = (IECommercePhotoService) (0BTv.LIZ() == 1 ? PluggableExtentionKt.pluggableSpi$default(IECommercePhotoService.class, false, false, false, 14, (Object) null) : 03SI.LJJLI(ServiceManager.get().getServices(IECommercePhotoService.class)));
        if (iECommercePhotoService == null) {
            return -1;
        }
        if (aweme != null) {
            aweme.getAid();
        }
        return iECommercePhotoService.LIZ(r9);
    }

    public static 063X LIZLLL(boolean z, String str, Aweme aweme, AnchorProductInfoModel anchorProductInfoModel, List list, String str2) {
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        String strLJJLIIIJLJLI3;
        IECommerceHostService iECommerceHostServiceLJFF;
        ArrayList arrayList;
        RealtimeFcpConfig realtimeConfig;
        RealtimeComponentConfig realtimeComponentConfig;
        List list2;
        AnchorProductInfoModel anchorProductInfoModel2;
        AnchorProductInfo anchorProductInfo;
        AnchorProductInfoModel anchorProductInfoModel3;
        List anchors = aweme != null ? aweme.getAnchors() : null;
        AnchorBizUtils.LIZ.getClass();
        AnchorCommonStruct anchorCommonStructLJJJI = AnchorBizUtils.LJJJI(anchors);
        List listLLI = AnchorBizUtils.LJLIL(aweme) ? list != null ? 03SI.LLI(list, 1) : null : list;
        063X r0 = new 063X();
        063z r5 = 063x.LIZ;
        r0.LJI("enter_method", str2, r5);
        r0.LJI("enter_from", str, r5);
        r0.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r5);
        r0.LJI("music_id", 0mni.LIZ(aweme), r5);
        r0.LJI("group_id", aweme != null ? aweme.getAid() : null, r5);
        r0.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r5);
        if (anchorProductInfoModel != null) {
            strLJJLIIIJLJLI = anchorProductInfoModel.id;
        } else if (listLLI != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = listLLI.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((AnchorProductInfoModel) it2.next()).id);
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } else {
            strLJJLIIIJLJLI = null;
        }
        r0.LJI("anchor_id", strLJJLIIIJLJLI, 063x.LIZ);
        if (anchorProductInfoModel != null) {
            strLJJLIIIJLJLI2 = anchorProductInfoModel.extraData.title;
        } else if (listLLI != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = listLLI.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((AnchorProductInfoModel) it3.next()).extraData.elasticTitle);
            }
            strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } else {
            strLJJLIIIJLJLI2 = null;
        }
        r0.LJI("anchor_name", strLJJLIIIJLJLI2, 063x.LIZ);
        if (anchorProductInfoModel != null) {
            strLJJLIIIJLJLI3 = "product";
        } else if (listLLI != null) {
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = listLLI.iterator();
            while (it4.hasNext()) {
                it4.next();
                arrayList4.add("product");
            }
            strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } else {
            strLJJLIIIJLJLI3 = null;
        }
        063z r52 = 063x.LIZ;
        r0.LJI("anchor_type", strLJJLIIIJLJLI3, r52);
        r0.LJI("main_anchor_id", (list == null || (anchorProductInfoModel3 = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list)) == null) ? null : anchorProductInfoModel3.id, r52);
        r0.LJI("main_anchor_name", (list == null || (anchorProductInfoModel2 = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list)) == null || (anchorProductInfo = anchorProductInfoModel2.extraData) == null) ? null : anchorProductInfo.elasticTitle, r52);
        r0.LJI("main_anchor_type", "product", r52);
        r0.LIZJ(z ? 1 : 0, "multi_anchor");
        0AmY r3 = 0AmY.LIZ;
        AnchorBizUtils.LIZ.getClass();
        boolean zLJLIL = AnchorBizUtils.LJLIL(aweme);
        r3.getClass();
        r0.LIZJ(0AmY.LJJII(anchors, zLJLIL), "anchor_number");
        04Zx r1 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        if (((IAnchorDependencyService) iECommerceHostServiceLJFF).getAnchorMobRefactorExpEnable()) {
            r0.LJI("component_key", anchorCommonStructLJJJI != null ? anchorCommonStructLJJJI.getComponentKey() : null, r52);
            r0.LJFF("main_component_key", anchorCommonStructLJJJI != null ? anchorCommonStructLJJJI.getComponentKey() : null);
        }
        if (aweme == null || (realtimeConfig = aweme.getRealtimeConfig()) == null || (realtimeComponentConfig = realtimeConfig.realtimeComponentConfig) == null || (list2 = realtimeComponentConfig.componentPreloadConfig) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj : list2) {
                if (Intrinsics.LJI(((ComponentPreloadConfig) obj).enableLandingPagePreload, Boolean.TRUE)) {
                    arrayList5.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList5, 10));
            Iterator it5 = arrayList5.iterator();
            while (it5.hasNext()) {
                arrayList.add(((ComponentPreloadConfig) it5.next()).componentKey);
            }
        }
        r0.LIZJ(arrayList.contains(anchorCommonStructLJJJI != null ? anchorCommonStructLJJJI.getComponentKey() : null) ? 1 : 0, "should_preload");
        return r0;
    }

    public static void LJ(ProductListModel productListModel, AnchorProductInfoModel anchorProductInfoModel, int i, boolean z, int i2, String str, List list, Map map) {
        06HB.LIZLLL("tiktokec_button_show", new 1Nub(productListModel, anchorProductInfoModel, i, z, i2, str, map, list));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05ac  */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r24, java.util.List r25, java.lang.Integer r26, java.lang.String r27, java.lang.String r28, boolean r29, java.lang.String r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, java.lang.Boolean r34, boolean r35, java.util.Map r36, java.util.Map r37, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r38, int r39, int r40, java.lang.String r41) {
        /*
            Method dump skipped, instructions count: 1490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20060MoI.LJFF(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel, java.util.List, java.lang.Integer, java.lang.String, java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean, boolean, java.util.Map, java.util.Map, com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, int, int, java.lang.String):void");
    }

    public static void LJII(boolean z, Long l, Integer num) {
        0C42.LIZJ("rd_ec_anchor_motion_info_request_result", new Pair[]{new Pair("is_success", Boolean.valueOf(z)), new Pair("duration", l), new Pair("scene", num)});
    }

    public static void LJIIIIZZ(Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        if (z2) {
            06HB.LIZLLL("rd_tiktok_video_anchor_to_shop", new C0ZL9(str, str2, str3, num, z));
        }
    }

    public static void LJIIJ(int i, int i2, AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, String str, List list, Map map) {
        06HB.LIZLLL("tiktokec_button_click", new 1NuZ(i, i2, anchorProductInfoModel, productListModel, str, list, map));
    }

    public static void LJIIJJI(ProductListModel productListModel, AnchorProductInfoModel anchorProductInfoModel, int i, String str, int i2, String str2, List list, Map map) {
        06HB.LIZLLL("tiktokec_button_show", new 1Nua(i, i2, anchorProductInfoModel, productListModel, str, (String) null, str2, list, map));
    }

    public static void LJIIL(int i, ProductListModel productListModel, CartBenefitInfo cartBenefitInfo, String str, Map map) {
        String str2;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String str3;
        String str4;
        List<AnchorProductInfoModel> list;
        String str5;
        HashMap mapLJIIJ;
        AwemeRawAd awemeRawAd;
        Long creativeId;
        String string;
        Pair[] pairArr = new Pair[16];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("author_id", productListModel != null ? productListModel.authorUid : null);
        pairArr[2] = new Pair("group_id", productListModel != null ? productListModel.aid : null);
        String str6 = "";
        if (productListModel == null || (str2 = productListModel.eventType) == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("enter_from", str2);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        pairArr[4] = new Pair("follow_status", ((IAnchorDependencyService) iECommerceHostServiceLJFF).getFollowStatus(productListModel != null ? productListModel.aweme : null));
        AnchorBizUtils.LIZ.getClass();
        pairArr[5] = new Pair("is_ad", Integer.valueOf(AnchorBizUtils.LJJLL(productListModel) ? 1 : 0));
        String str7 = productListModel != null ? productListModel.authorUid : null;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ2, IAccountDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAccountDependencyService.class);
        }
        pairArr[6] = new Pair("is_self", Integer.valueOf(Intrinsics.LJI(str7, ((IAccountDependencyService) iECommerceHostServiceLJFF2).getUserId()) ? 1 : 0));
        pairArr[7] = new Pair("ad_id", (!AnchorBizUtils.LJJLL(productListModel) || productListModel == null) ? null : productListModel.awemeRawAdIdStr);
        pairArr[8] = new Pair("request_id", productListModel != null ? productListModel.requestId : null);
        if (productListModel == null || (str3 = productListModel.pageName) == null) {
            str3 = "video";
        }
        pairArr[9] = new Pair("page_name", str3);
        pairArr[10] = new Pair("source_page_type", "video");
        pairArr[11] = new Pair("notice_number", Integer.valueOf(i));
        if (productListModel == null || (str4 = productListModel.enterListForm) == null) {
            str4 = "video_multi_anchor";
        }
        pairArr[12] = new Pair("enter_list_form", str4);
        pairArr[13] = new Pair("entrance_form", str);
        pairArr[14] = new Pair("list_name", "video_shopping_list");
        if (AnchorBizUtils.LJJLL(productListModel) && (awemeRawAd = productListModel.awemeRawAd) != null && (creativeId = awemeRawAd.getCreativeId()) != null && (string = creativeId.toString()) != null) {
            str6 = string;
        }
        pairArr[15] = new Pair("creative_id", str6);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (cartBenefitInfo != null && (str5 = cartBenefitInfo.daInfo) != null && (mapLJIIJ = 06ke.LJIIJ(str5)) != null) {
            mapLJIILJJIL.putAll(mapLJIIJ);
        }
        if (productListModel != null && (list = productListModel.products) != null) {
            0AmY.LIZ.getClass();
            mapLJIILJJIL.putAll(0AmY.LJFF(list));
        }
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        0C42.LIZIZ("tiktokec_cart_entrance_click", mapLJIILJJIL);
    }

    public static void LJIILIIL(int i, ProductListModel productListModel, String str, Map map) {
        String str2;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String str3;
        String str4;
        String string;
        List<AnchorProductInfoModel> list;
        AwemeRawAd awemeRawAd;
        Long creativeId;
        String string2;
        AwemeRawAd awemeRawAd2;
        Long creativeId2;
        Pair[] pairArr = new Pair[17];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("author_id", productListModel != null ? productListModel.authorUid : null);
        pairArr[2] = new Pair("group_id", productListModel != null ? productListModel.aid : null);
        String str5 = "";
        if (productListModel == null || (str2 = productListModel.eventType) == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("enter_from", str2);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        pairArr[4] = new Pair("follow_status", ((IAnchorDependencyService) iECommerceHostServiceLJFF).getFollowStatus(productListModel != null ? productListModel.aweme : null));
        AnchorBizUtils.LIZ.getClass();
        pairArr[5] = new Pair("is_ad", Integer.valueOf(AnchorBizUtils.LJJLL(productListModel) ? 1 : 0));
        String str6 = productListModel != null ? productListModel.authorUid : null;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ2, IAccountDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAccountDependencyService.class);
        }
        pairArr[6] = new Pair("is_self", Integer.valueOf(Intrinsics.LJI(str6, ((IAccountDependencyService) iECommerceHostServiceLJFF2).getUserId()) ? 1 : 0));
        pairArr[7] = new Pair("ad_id", AnchorBizUtils.LJJLL(productListModel) ? productListModel.awemeRawAdIdStr : null);
        pairArr[8] = new Pair("request_id", productListModel != null ? productListModel.requestId : null);
        if (productListModel == null || (str3 = productListModel.pageName) == null) {
            str3 = "video";
        }
        pairArr[9] = new Pair("page_name", str3);
        pairArr[10] = new Pair("source_page_type", "video");
        pairArr[11] = new Pair("notice_number", Integer.valueOf(i));
        if (productListModel == null || (str4 = productListModel.enterListForm) == null) {
            str4 = "video_multi_anchor";
        }
        pairArr[12] = new Pair("enter_list_form", str4);
        pairArr[13] = new Pair("entrance_form", str);
        pairArr[14] = new Pair("list_name", "video_shopping_list");
        if (!AnchorBizUtils.LJJLL(productListModel) || (awemeRawAd2 = productListModel.awemeRawAd) == null || (creativeId2 = awemeRawAd2.getCreativeId()) == null || (string = creativeId2.toString()) == null) {
            string = "";
        }
        pairArr[15] = new Pair("creative_id", string);
        if (productListModel != null && Intrinsics.LJI(productListModel.isAd(), Boolean.TRUE) && (awemeRawAd = productListModel.awemeRawAd) != null && (creativeId = awemeRawAd.getCreativeId()) != null && (string2 = creativeId.toString()) != null) {
            str5 = string2;
        }
        pairArr[16] = new Pair("creative_id", str5);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (productListModel != null && (list = productListModel.products) != null) {
            0AmY.LIZ.getClass();
            mapLJIILJJIL.putAll(0AmY.LJFF(list));
        }
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        0C42.LIZIZ("tiktokec_cart_entrance_show", mapLJIILJJIL);
    }

    public static void LJIILJJIL(boolean z, boolean z2, String str, String str2, List list, List list2, Aweme aweme, Map map) {
        AnchorProductInfoModel anchorProductInfoModel;
        if (list2 == null || (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list2)) == null) {
            return;
        }
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 1Nuf(aweme, str2, z, anchorProductInfoModel, list2, z2, str, map, list, (03z4) null), 3);
    }

    public static void LJIILL(String str, String str2, String str3) {
        0C42.LIZJ("tiktokec_button_click", new Pair[]{new Pair("entrance_info", str), new Pair("page_name", "video"), new Pair("button_name", str2), new Pair("previous_page", "video"), new Pair("product_id", str3)});
    }

    public static void LJIILLIIL(String str, String str2, String str3) {
        0C42.LIZJ("tiktokec_button_show", new Pair[]{new Pair("entrance_info", str), new Pair("page_name", "video"), new Pair("button_name", str2), new Pair("previous_page", "video"), new Pair("product_id", str3)});
    }

    public static void LJIIZILJ(String str, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str2, String str3, String str4, Map map) {
        HashMap mapLJIIJ = 06ke.LJIIJ(ecAnchorPanelVoucherModel != null ? ecAnchorPanelVoucherModel.daInfo : null);
        1NSH.LIZ.getClass();
        06HB.LIZLLL("tiktokec_coupon_click", new 1NhM(str3, str4, 1NSH.LIZ(ecAnchorPanelVoucherModel), ecAnchorPanelVoucherModel, str2, mapLJIIJ, str, map));
    }

    public static void LJIJ(String str, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str2, String str3, String str4, String str5, String str6, Map map) {
        06HB.LIZLLL("tiktokec_coupon_result", new 1NhO(str2, str3, str4, str5, ecAnchorPanelVoucherModel, str6, 06ke.LJIIJ(ecAnchorPanelVoucherModel != null ? ecAnchorPanelVoucherModel.daInfo : null), str, map));
    }

    public static void LJIJJ(String str, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str2, String str3, Map map) {
        HashMap mapLJIIJ = 06ke.LJIIJ(ecAnchorPanelVoucherModel != null ? ecAnchorPanelVoucherModel.daInfo : null);
        1NSH.LIZ.getClass();
        06HB.LIZLLL(str, new 1NhR(str2, str3, 1NSH.LIZ(ecAnchorPanelVoucherModel), ecAnchorPanelVoucherModel, mapLJIIJ, map));
    }

    public static 063X LJIJJLI(C20060MoI c20060MoI, boolean z, String str, Aweme aweme, AwemePruningModel awemePruningModel, AnchorProductInfoModel anchorProductInfoModel, List list, String str2, int i) {
        063X r1;
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        String strLJJLIIIJLJLI3;
        AnchorProductInfoModel anchorProductInfoModel2;
        AnchorProductInfo anchorProductInfo;
        AnchorProductInfoModel anchorProductInfoModel3;
        IECommerceHostService iECommerceHostServiceLJFF;
        AnchorProductInfoModel anchorProductInfoModel4 = anchorProductInfoModel;
        AwemePruningModel awemePruningModel2 = awemePruningModel;
        Aweme aweme2 = aweme;
        if ((i & 4) != 0) {
            aweme2 = null;
        }
        if ((i & 8) != 0) {
            awemePruningModel2 = null;
        }
        if ((i & 16) != 0) {
            anchorProductInfoModel4 = null;
        }
        if (aweme2 != null) {
            c20060MoI.getClass();
            r1 = LIZLLL(z, str, aweme2, anchorProductInfoModel4, list, str2);
        } else {
            c20060MoI.getClass();
            if (awemePruningModel2 != null) {
                AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
                List list2 = awemePruningModel2.anchors;
                anchorBizUtils.getClass();
                AnchorCommonStruct anchorCommonStructLJJJI = AnchorBizUtils.LJJJI(list2);
                List listLLI = AnchorBizUtils.LJLIIL(awemePruningModel2) ? list != null ? 03SI.LLI(list, 1) : null : list;
                r1 = new 063X();
                063z r7 = 063x.LIZ;
                r1.LJI("enter_method", str2, r7);
                r1.LJI("enter_from", str, r7);
                r1.LJI("author_id", awemePruningModel2.authorUid, r7);
                r1.LJI("group_id", awemePruningModel2.aid, r7);
                r1.LJI("request_id", awemePruningModel2.requestId, r7);
                if (anchorProductInfoModel4 != null) {
                    strLJJLIIIJLJLI = anchorProductInfoModel4.id;
                } else if (listLLI != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = listLLI.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((AnchorProductInfoModel) it2.next()).id);
                    }
                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                } else {
                    strLJJLIIIJLJLI = null;
                }
                r1.LJI("anchor_id", strLJJLIIIJLJLI, 063x.LIZ);
                if (anchorProductInfoModel4 != null) {
                    strLJJLIIIJLJLI2 = anchorProductInfoModel4.extraData.title;
                } else if (listLLI != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it3 = listLLI.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(((AnchorProductInfoModel) it3.next()).extraData.elasticTitle);
                    }
                    strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                } else {
                    strLJJLIIIJLJLI2 = null;
                }
                r1.LJI("anchor_name", strLJJLIIIJLJLI2, 063x.LIZ);
                if (anchorProductInfoModel4 != null) {
                    strLJJLIIIJLJLI3 = "product";
                } else if (listLLI != null) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it4 = listLLI.iterator();
                    while (it4.hasNext()) {
                        it4.next();
                        arrayList3.add("product");
                    }
                    strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                } else {
                    strLJJLIIIJLJLI3 = null;
                }
                063z r6 = 063x.LIZ;
                r1.LJI("anchor_type", strLJJLIIIJLJLI3, r6);
                r1.LJI("main_anchor_id", (list == null || (anchorProductInfoModel3 = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list)) == null) ? null : anchorProductInfoModel3.id, r6);
                r1.LJI("main_anchor_name", (list == null || (anchorProductInfoModel2 = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list)) == null || (anchorProductInfo = anchorProductInfoModel2.extraData) == null) ? null : anchorProductInfo.elasticTitle, r6);
                r1.LJI("main_anchor_type", "product", r6);
                r1.LIZJ(z ? 1 : 0, "multi_anchor");
                0AmY r5 = 0AmY.LIZ;
                List list3 = awemePruningModel2.anchors;
                AnchorBizUtils.LIZ.getClass();
                boolean zLJLIIL = AnchorBizUtils.LJLIIL(awemePruningModel2);
                r5.getClass();
                r1.LIZJ(0AmY.LJJII(list3, zLJLIIL), "anchor_number");
                r1.LJI("component_key", anchorCommonStructLJJJI != null ? anchorCommonStructLJJJI.getComponentKey() : null, r6);
                r1.LJI("main_component_key", anchorCommonStructLJJJI != null ? anchorCommonStructLJJJI.getComponentKey() : null, r6);
            } else {
                r1 = new 063X();
            }
        }
        r1.LJI("click_method", z ? "click_list" : "click_anchor", 063x.LIZ);
        AnchorBizUtils.LIZ.getClass();
        if (!AnchorBizUtils.LJLIL(aweme2) && !AnchorBizUtils.LJLIIL(awemePruningModel2)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
                04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
            }
            06CB.LJI("enter_multi_anchor_detail", ((IAnchorDependencyService) iECommerceHostServiceLJFF).mobParamsParserGetJSONObject(r1));
        }
        return r1;
    }

    public static void LJIL(String str, String str2) {
        0C42.LIZJ("tiktokec_bubble_show", new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("entrance_form", str), new Pair("source_page_type", "video"), new Pair("page_name", str2), new Pair("page_show_type", "half_screen"), new Pair("bubble_position", "cart_entrance_label"), new Pair("bubble_type", "benefit"), new Pair("bubble_type_info", "free_shipping"), new Pair("bubble_text_type", "cart"), new Pair("is_bubble_text_show", "1"), new Pair("is_bubble_clickable", "0")});
    }

    public static void LJJ(int i, ProductListModel productListModel, int i2, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str2;
        List<AnchorProductInfoModel> list;
        EcAnchorPanelConfig ecAnchorPanelConfig;
        EcAnchorPanelConfig ecAnchorPanelConfig2;
        boolean z = i > 0;
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("page_name", "video");
        pairArr[1] = new Pair("glide_type", z ? "more" : "less");
        pairArr[2] = new Pair("list_source_content_id", productListModel != null ? productListModel.groupId : null);
        pairArr[3] = new Pair("list_name", "video_shopping_list");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        pairArr[4] = new Pair("follow_status", ((IAnchorDependencyService) iECommerceHostServiceLJFF).getFollowStatus(productListModel != null ? productListModel.aweme : null));
        pairArr[5] = new Pair("author_id", productListModel != null ? productListModel.authorUid : null);
        if (productListModel == null || (str2 = productListModel.enterListForm) == null) {
            str2 = "video_multi_anchor";
        }
        pairArr[6] = new Pair("enter_list_form", str2);
        pairArr[7] = new Pair("entrance_form", str);
        AnchorBizUtils.LIZ.getClass();
        pairArr[8] = new Pair("pure_ecommerce", Integer.valueOf(AnchorBizUtils.LJJZZIII(productListModel) ? 1 : 0));
        pairArr[9] = new Pair("is_add_maybe_you_like", Integer.valueOf((productListModel == null || (ecAnchorPanelConfig2 = productListModel.panelConfig) == null || !ecAnchorPanelConfig2.enableMaybeYouLike) ? 0 : 1));
        pairArr[10] = new Pair("video_shopping_list_style", (productListModel == null || (ecAnchorPanelConfig = productListModel.panelConfig) == null) ? null : Integer.valueOf(ecAnchorPanelConfig.panelStyle));
        pairArr[11] = new Pair("product_source", Integer.valueOf(i2));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(0AmY.LJJIII(0AmY.LIZ, productListModel != null ? productListModel.aweme : null, (AwemePruningModel) null, 2));
        if (productListModel != null && (list = productListModel.products) != null) {
            mapLJIILJJIL.putAll(0AmY.LJFF(list));
        }
        0C42.LIZIZ("tiktokec_glide_page", mapLJIILJJIL);
    }

    public static void LJJI(AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel) {
        AnchorProductInfo anchorProductInfo;
        AnchorProductInfo anchorProductInfo2;
        Pair[] pairArr = new Pair[12];
        String str = productListModel.eventType;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("author_id", productListModel.authorUid);
        pairArr[2] = new Pair("group_id", productListModel.aid);
        pairArr[3] = new Pair("request_id", productListModel.requestId);
        pairArr[4] = new Pair("product_id", "product");
        pairArr[5] = new Pair("page_type", "video");
        pairArr[6] = new Pair("anchor_show_type", "video_cart_tag");
        AnchorBizUtils.LIZ.getClass();
        pairArr[7] = new Pair("follow_status", AnchorBizUtils.LJJJJI(productListModel));
        pairArr[8] = new Pair("entrance_form", "video_single_anchor");
        pairArr[9] = new Pair("page_name", "video");
        String str2 = null;
        pairArr[10] = new Pair("product_source", String.valueOf((anchorProductInfoModel == null || (anchorProductInfo2 = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo2.platform));
        if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null) {
            str2 = anchorProductInfo.source;
        }
        pairArr[11] = new Pair("source", str2);
        0C42.LIZJ("enter_product_detail", pairArr);
    }

    public static void LJJIFFI(String str, ProductListModel productListModel, Long l, String str2, AnchorProductInfoModel anchorProductInfoModel) {
        IECommerceHostService iECommerceHostServiceLJFF;
        AnchorProductInfo anchorProductInfo;
        AnchorProductInfo anchorProductInfo2;
        Pair[] pairArr = new Pair[12];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("author_id", productListModel.authorUid);
        pairArr[2] = new Pair("group_id", productListModel.aid);
        pairArr[3] = new Pair("product_type", str2);
        pairArr[4] = new Pair("duration", String.valueOf(l));
        String str3 = null;
        pairArr[5] = new Pair("product_source", String.valueOf((anchorProductInfoModel == null || (anchorProductInfo2 = anchorProductInfoModel.extraData) == null) ? null : anchorProductInfo2.platform));
        if (anchorProductInfoModel != null && (anchorProductInfo = anchorProductInfoModel.extraData) != null) {
            str3 = anchorProductInfo.source;
        }
        pairArr[6] = new Pair("source", str3);
        pairArr[7] = new Pair("page_type", "video");
        pairArr[8] = new Pair("anchor_show_type", "video_cart_tag");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        pairArr[9] = new Pair("follow_status", ((IAnchorDependencyService) iECommerceHostServiceLJFF).getFollowStatus(productListModel.aweme));
        pairArr[10] = new Pair("entrance_form", "video_single_anchor");
        pairArr[11] = new Pair("page_name", "video");
        0C42.LIZJ("product_stay_time", pairArr);
    }

    public static 063X LJJII(boolean z, String str, Aweme aweme, List list, String str2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        063X r4 = LIZLLL(z, str, aweme, null, list, str2);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF).appendCheckParams(r4, aweme, str, true);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ2, IAnchorDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAnchorDependencyService.class);
        }
        if (((IAnchorDependencyService) iECommerceHostServiceLJFF2).getAnchorMobRefactorExpEnable()) {
            return r4;
        }
        06CB.LJFF("multi_anchor_entrance_show", r4.LIZ);
        return null;
    }

    public static void LJJIII(int i, int i2, long j, ProductListModel productListModel, Boolean bool, String str, String str2, boolean z, boolean z2, boolean z3) {
        06HB.LIZLLL("rd_tiktokec_video_promotion_render", new 1Nuu(i2, i, j, productListModel, bool, str2, str, z, z2, z3));
    }

    public static void LJJIIJZLJL(ProductListModel productListModel, String str, AnchorProductInfoModel anchorProductInfoModel, int i, String str2, String str3, boolean z, int i2, List list, Map map, Integer num, Function1 function1) {
        String string;
        String string2;
        IECommerceHostService iECommerceHostServiceLJFF;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        AwemeRawAd awemeRawAd;
        Long creativeId;
        AwemeRawAd awemeRawAd2;
        Long adId;
        ICommerceService iCommerceServiceLIZ = 1OiK.LIZ();
        1OiJ r2 = new 1OiJ();
        r2.LJIJI = "TEMAI";
        r2.LIZJ = productListModel.aid;
        AnchorBizUtils.LIZ.getClass();
        int iValueOf = 0;
        r2.LJIJJLI = AnchorBizUtils.LJJLL(productListModel) ? num : 0;
        if (!AnchorBizUtils.LJJLL(productListModel) || (awemeRawAd2 = productListModel.awemeRawAd) == null || (adId = awemeRawAd2.getAdId()) == null || (string = adId.toString()) == null) {
            string = "";
        }
        r2.LJIL = string;
        if (!AnchorBizUtils.LJJLL(productListModel) || (awemeRawAd = productListModel.awemeRawAd) == null || (creativeId = awemeRawAd.getCreativeId()) == null || (string2 = creativeId.toString()) == null) {
            string2 = "";
        }
        r2.LJJ = string2;
        r2.LJIJJLI = AnchorBizUtils.LJJLL(productListModel) ? num : 0;
        r2.LIZLLL = productListModel.authorUid;
        r2.LJ = productListModel.requestId;
        String str4 = productListModel.eventType;
        if (str4 == null) {
            str4 = "";
        }
        r2.LIZIZ = str4;
        r2.LJIIJJI = "video_cart_tag";
        r2.LJIILJJIL = String.valueOf(anchorProductInfoModel.extraData.platform);
        AnchorProductInfo anchorProductInfo = anchorProductInfoModel.extraData;
        r2.LJIILIIL = anchorProductInfo.sourceFrom;
        r2.LJIIL = anchorProductInfo.source;
        r2.LJIILLIIL = String.valueOf(anchorProductInfo.productId);
        0AmY.LIZ.getClass();
        r2.LJJIIJ = 0AmY.LJIIJJI(anchorProductInfoModel);
        String str5 = productListModel.authorUid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        r2.LJIIZILJ = Intrinsics.LJI(str5, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? num : 0;
        r2.LJIJ = "no";
        r2.LJIJJ = String.valueOf(i + 1);
        r2.LJJII = AnchorBizUtils.LJJJJI(productListModel);
        String str6 = productListModel.entranceForm;
        if (str6 == null) {
            str6 = str;
        }
        r2.LJJI = str6;
        String str7 = productListModel.pageName;
        if (str7 == null) {
            str7 = "video";
        }
        r2.LJJIFFI = str7;
        r2.LJJJI = str2;
        r2.LJJJIL = "video";
        r2.LJJJJ = str3;
        r2.LJI = 0Bdk.LJJI(anchorProductInfoModel, productListModel.aweme, productListModel.eventType, str, str2, z);
        r2.LJJLIIIJ = "2";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(0Bdk.LJIILL(productListModel.aweme, "tiktokec_product_click", r2.LIZIZ, productListModel.mobParams));
        HashMap<String, String> map2 = productListModel.mobParams;
        if (map2 != null) {
            map2.put("track_id", str2);
        }
        HashMap<String, String> map3 = productListModel.mobParams;
        if (map3 != null) {
            for (Map.Entry<String, String> entry : map3.entrySet()) {
                if (07CV.LIZIZ(entry.getValue())) {
                    linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
                }
            }
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.putAll(C11820Mb0.LIZJ(productListModel.aweme));
        Map mapLJJIII = 0AmY.LJJIII(0AmY.LIZ, productListModel.aweme, (AwemePruningModel) null, 2);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLJJIII.size()));
        for (Map.Entry entry2 : ((LinkedHashMap) mapLJJIII).entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
        }
        linkedHashMap.putAll(linkedHashMap2);
        0AmY r9 = 0AmY.LIZ;
        AnchorProductInfo anchorProductInfo2 = anchorProductInfoModel.extraData;
        r9.getClass();
        Map mapLJIJJLI = 0AmY.LJIJJLI(anchorProductInfo2, list);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(mapLJIJJLI.size()));
        for (Map.Entry entry3 : ((LinkedHashMap) mapLJIJJLI).entrySet()) {
            linkedHashMap3.put(entry3.getKey(), entry3.getValue().toString());
        }
        linkedHashMap.putAll(linkedHashMap3);
        if (num != null) {
            linkedHashMap.put("product_title_line_cnt", String.valueOf(num.intValue()));
        }
        linkedHashMap.put("list_name", "video_shopping_list");
        r2.LIZ = linkedHashMap;
        function1.invoke(r2);
        r2.LJJIL = 0Bdk.LJIJI(anchorProductInfoModel.extra);
        r2.LJJJJZI = Integer.valueOf(i2);
        AnchorBizUtils.LIZ.getClass();
        r2.LJJJJIZL = AnchorBizUtils.LJJZZIII(productListModel) ? 1 : 0;
        List<AnchorProductInfoModel> list2 = productListModel.products;
        r2.LJJIJIL = list2 != null ? Integer.valueOf(list2.size()) : null;
        String str8 = productListModel.enterListForm;
        r2.LJFF = str8 != null ? str8 : "";
        if (Intrinsics.LJI(productListModel.isPhotoMode(), Boolean.TRUE)) {
            r2.LJJLJ = 150;
            Aweme aweme = productListModel.aweme;
            if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                iValueOf = Integer.valueOf(imageList.size());
            }
            r2.LJJLJLI = iValueOf;
        } else {
            r2.LJJLJ = 0;
        }
        iCommerceServiceLIZ.logCommerceEvents("tiktokec_product_click", r2);
    }

    public static void LJJIIZ(ProductListModel productListModel, AnchorProductInfoModel anchorProductInfoModel, int i, String str, boolean z, String str2, int i2, List list, Map map, Integer num, Function1 function1) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        AwemeRawAd awemeRawAd;
        Long creativeId;
        AwemeRawAd awemeRawAd2;
        Long adId;
        ICommerceService iCommerceServiceLIZ = 1OiK.LIZ();
        1OiJ r5 = new 1OiJ();
        r5.LJIJI = "TEMAI";
        r5.LIZJ = productListModel.aid;
        AnchorBizUtils.LIZ.getClass();
        int iValueOf = 0;
        r5.LJIJJLI = AnchorBizUtils.LJJLL(productListModel) ? num : 0;
        r5.LJIL = (!AnchorBizUtils.LJJLL(productListModel) || (awemeRawAd2 = productListModel.awemeRawAd) == null || (adId = awemeRawAd2.getAdId()) == null) ? null : adId.toString();
        r5.LJJ = (!AnchorBizUtils.LJJLL(productListModel) || (awemeRawAd = productListModel.awemeRawAd) == null || (creativeId = awemeRawAd.getCreativeId()) == null) ? null : creativeId.toString();
        r5.LIZLLL = productListModel.authorUid;
        r5.LJ = productListModel.requestId;
        String str3 = productListModel.eventType;
        if (str3 == null) {
            str3 = "";
        }
        r5.LIZIZ = str3;
        r5.LJIIJJI = "video_cart_tag";
        r5.LJIILJJIL = String.valueOf(anchorProductInfoModel.extraData.platform);
        AnchorProductInfo anchorProductInfo = anchorProductInfoModel.extraData;
        r5.LJIIL = anchorProductInfo.source;
        r5.LJIILIIL = anchorProductInfo.sourceFrom;
        r5.LJIILLIIL = String.valueOf(anchorProductInfo.productId);
        0AmY.LIZ.getClass();
        r5.LJJIIJ = 0AmY.LJIIJJI(anchorProductInfoModel);
        String str4 = productListModel.authorUid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        r5.LJIIZILJ = Intrinsics.LJI(str4, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? num : 0;
        r5.LJIJ = "no";
        r5.LJIJJ = String.valueOf(i + 1);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ2, IAnchorDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAnchorDependencyService.class);
        }
        r5.LJJII = ((IAnchorDependencyService) iECommerceHostServiceLJFF2).getFollowStatus(productListModel.aweme);
        r5.LJJJI = str2;
        r5.LJJJIL = "video";
        String str5 = productListModel.entranceForm;
        if (str5 == null) {
            str5 = str;
        }
        r5.LJJI = str5;
        String str6 = productListModel.pageName;
        r5.LJJIFFI = str6 != null ? str6 : "video";
        r5.LJI = 0Bdk.LJJIFFI(anchorProductInfoModel, productListModel, productListModel.eventType, str, str2, z, (Map) null, (String) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(0Bdk.LJIILLIIL(productListModel, "tiktokec_product_show", r5.LIZIZ));
        linkedHashMap.putAll(map);
        HashMap<String, String> map2 = productListModel.mobParams;
        if (map2 != null) {
            map2.put("track_id", str2);
        }
        HashMap<String, String> map3 = productListModel.mobParams;
        if (map3 != null) {
            for (Map.Entry<String, String> entry : map3.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
                }
            }
        }
        linkedHashMap.putAll(C11820Mb0.LIZJ(productListModel.aweme));
        Map mapLJJIII = 0AmY.LJJIII(0AmY.LIZ, productListModel.aweme, (AwemePruningModel) null, 2);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLJJIII.size()));
        for (Map.Entry entry2 : ((LinkedHashMap) mapLJJIII).entrySet()) {
            linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
        }
        linkedHashMap.putAll(linkedHashMap2);
        0AmY r7 = 0AmY.LIZ;
        AnchorProductInfo anchorProductInfo2 = anchorProductInfoModel.extraData;
        r7.getClass();
        Map mapLJIJJLI = 0AmY.LJIJJLI(anchorProductInfo2, list);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(mapLJIJJLI.size()));
        for (Map.Entry entry3 : ((LinkedHashMap) mapLJIJJLI).entrySet()) {
            linkedHashMap3.put(entry3.getKey(), entry3.getValue().toString());
        }
        linkedHashMap.putAll(linkedHashMap3);
        if (num != null) {
            linkedHashMap.put("product_title_line_cnt", String.valueOf(num.intValue()));
        }
        linkedHashMap.put("list_name", "video_shopping_list");
        r5.LIZ = linkedHashMap;
        r5.LJJIL = 0Bdk.LJIJI(anchorProductInfoModel.extra);
        Integer num2 = anchorProductInfoModel.extraData.productStatus;
        int value = 1EbS.PRODUCT_STATUS_DOWN.getValue();
        if (num2 == null || num2.intValue() != value) {
            r5.LJJIZ = 0dbQ.PRODUCT_AVAILABLE.getValue();
        } else {
            r5.LJJIZ = 0dbQ.PRODUCT_NOT_AVAILABLE.getValue();
        }
        r5.LJJLIIIJ = "2";
        r5.LJJJJZI = Integer.valueOf(i2);
        AnchorBizUtils.LIZ.getClass();
        r5.LJJJJIZL = AnchorBizUtils.LJJZZIII(productListModel) ? 1 : 0;
        List<AnchorProductInfoModel> list2 = productListModel.products;
        r5.LJJIJIL = list2 != null ? Integer.valueOf(list2.size()) : null;
        String str7 = productListModel.enterListForm;
        if (str7 == null) {
            str7 = "";
        }
        r5.LJFF = str7;
        if (Intrinsics.LJI(productListModel.isPhotoMode(), Boolean.TRUE)) {
            r5.LJJLJ = 150;
            Aweme aweme = productListModel.aweme;
            if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                iValueOf = Integer.valueOf(imageList.size());
            }
            r5.LJJLJLI = iValueOf;
        } else {
            r5.LJJLJ = 0;
        }
        function1.invoke(r5);
        iCommerceServiceLIZ.logCommerceEvents("tiktokec_product_show", r5);
    }

    public static void LJJIIZI(String str, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anchor.extra : ");
        sbLIZ.append(str);
        0C42.LIZJ("rd_tiktokec_shop_anchor_exception", new Pair[]{new Pair("e_stack_trace", 0q5t.LIZ(exc)), new Pair("extra_data", 02y4.LIZIZ(sbLIZ)), new Pair("where", "EcAnchorPanelView")});
    }

    public static void LJJIJ(ProductListModel productListModel, AnchorProductInfo anchorProductInfo, String str, String str2, int i, int i2) {
        if ((i2 & 16) != 0) {
            i = 0;
        }
        C20070MoJ c20070MoJ = (i2 & 32) != 0 ? new C20070MoJ() : null;
        ICommerceService iCommerceServiceLIZ = 1OiK.LIZ();
        1OiJ r4 = new 1OiJ();
        r4.LJIJI = "TEMAI";
        r4.LIZIZ = productListModel.eventType;
        r4.LJIIJJI = "video_cart_tag";
        r4.LJJIFFI = "video";
        Integer num = anchorProductInfo.productStatus;
        int value = 1EbS.PRODUCT_STATUS_DOWN.getValue();
        if (num == null || num.intValue() != value) {
            r4.LJJIZ = 0dbQ.PRODUCT_AVAILABLE.getValue();
        } else {
            r4.LJJIZ = 0dbQ.PRODUCT_NOT_AVAILABLE.getValue();
        }
        r4.LJIJ = "no";
        r4.LJJI = "video_multi_anchor";
        r4.LJIILJJIL = String.valueOf(anchorProductInfo.platform);
        r4.LJJZ = str;
        r4.LJJZZI = str2;
        r4.LIZ = 0Bdk.LJIILL(productListModel.aweme, "rd_tiktokec_product_click", r4.LIZIZ, productListModel.mobParams);
        c20070MoJ.getClass();
        r4.LJJJJZI = Integer.valueOf(i);
        iCommerceServiceLIZ.logCommerceEvents("rd_tiktokec_product_click", r4);
    }

    public static void LJJIJIIJI(String str, ProductListModel productListModel, AnchorProductInfoModel anchorProductInfoModel, String str2, List list, Map map) {
        String str3;
        String strLIZIZ;
        AnchorProductInfo anchorProductInfo;
        String string;
        AnchorProductInfo anchorProductInfo2;
        Long l;
        if (str2 == null) {
            str2 = "";
        }
        Uri uri = UriProtector.parse(str2);
        if (uri == null || (strLIZIZ = 0A5U.LIZIZ(uri, "sellerId")) == null) {
            if (anchorProductInfoModel == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null || (str3 = anchorProductInfo.shopLinkSchema) == null) {
                str3 = "";
            }
            Uri uri2 = UriProtector.parse(str3);
            if (uri2 == null || (strLIZIZ = 0A5U.LIZIZ(uri2, "shopId")) == null) {
                strLIZIZ = "";
            }
        }
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("shop_id", strLIZIZ);
        if (anchorProductInfoModel == null || (anchorProductInfo2 = anchorProductInfoModel.extraData) == null || (l = anchorProductInfo2.productId) == null || (string = l.toString()) == null) {
            string = "";
        }
        pairArr[2] = new Pair("product_id", string);
        String str4 = productListModel.authorUid;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[3] = new Pair("author_id", str4);
        String str5 = productListModel.eventType;
        if (str5 == null) {
            str5 = "";
        }
        pairArr[4] = new Pair("enter_from", str5);
        String str6 = productListModel.requestId;
        pairArr[5] = new Pair("request_id", str6 != null ? str6 : "");
        AnchorBizUtils.LIZ.getClass();
        pairArr[6] = new Pair("is_ad", Integer.valueOf(AnchorBizUtils.LJJLL(productListModel) ? 1 : 0));
        pairArr[7] = new Pair("page_name", "video");
        pairArr[8] = new Pair("previous_page", "video");
        pairArr[9] = new Pair("source_page_type", "video");
        pairArr[10] = new Pair("entrance_type", "shop_icon");
        pairArr[11] = new Pair("group_id", productListModel.aid);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0AmY r0 = 0AmY.LIZ;
        AnchorProductInfo anchorProductInfo3 = anchorProductInfoModel != null ? anchorProductInfoModel.extraData : null;
        r0.getClass();
        mapLJIILJJIL.putAll(0AmY.LJIJJLI(anchorProductInfo3, list));
        mapLJIILJJIL.putAll(map);
        0C42.LIZIZ(str, mapLJIILJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0380  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIIJIL(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r12, java.lang.String r13, java.util.List r14, boolean r15, long r16, X.0pzM r18, int r19, java.lang.String r20, kotlin.jvm.functions.Function1 r21) {
        /*
            Method dump skipped, instructions count: 925
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20060MoI.LJJIJIIJIL(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel, java.lang.String, java.util.List, boolean, long, X.0pzM, int, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x02f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIL(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r14, java.lang.String r15, int r16, java.util.List r17, X.0pzM r18, long r19, java.lang.String r21, int r22, int r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20060MoI.LJJIJIL(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel, java.lang.String, int, java.util.List, X.0pzM, long, java.lang.String, int, int, java.lang.String):void");
    }

    public static void LJJIJL(String str, String str2) {
        06HB.LIZLLL("tiktokec_popup_click", new 1CzA(str, str2));
    }

    public static void LJJIJLIJ(Map map) {
        06HB.LIZLLL("tiktokec_extra_info_show", new C20090MoL(map));
    }

    public static void LJJIL(int i, int i2, Integer num, Integer num2, Long l, Long l2, String str, String str2, String str3, String str4, List list) {
        06HB.LIZLLL("rd_tiktokec_video_shopping_list_request_result", new C0ZLD(i, i2, num2, num, l, l2, str2, str3, str4, str, list));
    }

    public static void LJJIZ(int i, ProductListModel productListModel, Integer num, String str, String str2, String str3, List list) {
        06HB.LIZLLL("rd_tiktokec_video_shopping_list_request_send", new 1Nuv(i, productListModel, num, str, str2, str3, list));
    }

    public static void LJJJI(1OiJ r2, Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        Map mapLJIIZILJ = AnchorBizUtils.LJIIZILJ(aweme);
        if (mapLJIIZILJ.isEmpty()) {
            return;
        }
        if (AnchorBizUtils.LJLLILLLL(aweme)) {
            r2.LJJI = "video_deal_anchor";
        }
        Map mapLJII = r2.LIZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        r2.LIZ = 02y9.LJIILLIIL(mapLJII, mapLJIIZILJ);
    }

    public static void LJJJIL(0AEK r3, Aweme aweme) {
        AnchorBizUtils.LIZ.getClass();
        Map mapLJIIZILJ = AnchorBizUtils.LJIIZILJ(aweme);
        if (mapLJIIZILJ.isEmpty()) {
            return;
        }
        for (Map.Entry entry : mapLJIIZILJ.entrySet()) {
            r3.LIZLLL((String) entry.getKey(), entry.getValue());
        }
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJLLILLLL(aweme)) {
            r3.LIZLLL("entrance_form", "video_deal_anchor");
        }
    }

    @Override // X.InterfaceC20050MoH
    public final void LIZ(Aweme aweme, String str) {
        AnchorProductInfo anchorProductInfo;
        Integer num;
        AnchorBizUtils.LIZ.getClass();
        List listLLFF = AnchorBizUtils.LLFF(aweme);
        int iIntValue = 0;
        if (listLLFF != null && (anchorProductInfo = (AnchorProductInfo) 03SI.LJJLIIIJ(0, listLLFF)) != null && (num = anchorProductInfo.reviewNum) != null) {
            iIntValue = num.intValue();
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r2);
        r3.LJI("page_name", "comments_panel", r2);
        r3.LJI("module_name", "review_tab", r2);
        r3.LJI("previous_page", str, r2);
        r3.LIZJ(iIntValue, "review_count");
        06CB.LJFF("tiktokec_module_show", new LinkedHashMap(r3.LIZ));
    }

    public final 063X LJI(boolean z, String str, Aweme aweme, List<AnchorProductInfoModel> list, String str2, String str3) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if (Intrinsics.LJI(str3, "pdp")) {
            LJIJJLI(this, z, str, aweme, null, list != null ? (AnchorProductInfoModel) 03SI.LJJLIIIIJ(list) : null, list, str2, 8);
        }
        063X r4 = LIZLLL(z, str, aweme, null, list, str2);
        r4.LJI("click_method", z ? "click_list" : "click_anchor", 063x.LIZ);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF).appendCheckParams(r4, aweme, str, false);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ2, IAnchorDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAnchorDependencyService.class);
        }
        if (((IAnchorDependencyService) iECommerceHostServiceLJFF2).getAnchorMobRefactorExpEnable()) {
            return r4;
        }
        06CB.LJFF("multi_anchor_entrance_click", r4.LIZ);
        return null;
    }
}
