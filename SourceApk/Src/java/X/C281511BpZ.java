package X;

import android.view.View;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleManager;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchForceInterveneCard;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1BpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281511BpZ {
    public static final Map<String, Object> LIZ(C281491BpX c281491BpX) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = c281491BpX.apiVersion;
        if (str != null) {
            linkedHashMap.put("x-api-version", str);
        }
        EcomApiLifecycleManager.LIZ.getClass();
        if (EcomApiLifecycleManager.LJ && c281491BpX.keyword.length() > 0) {
            linkedHashMap.put("x-search-keyword", c281491BpX.keyword);
        }
        return linkedHashMap;
    }

    public static final Map<String, Object> LIZIZ(C281601Bpi c281601Bpi, C282061BqS c282061BqS) {
        String imageByteHash;
        String strLJJJIL;
        String str;
        String str2;
        String str3;
        TypedByteArray typedByteArray;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            C282451Br5 c282451Br5 = c281601Bpi.photoSearch;
            if (c282451Br5 != null && (typedByteArray = c282451Br5.image) != null) {
                linkedHashMap.put("image", typedByteArray);
            }
            String str4 = c281601Bpi.apiVersion;
            if (str4 != null) {
                linkedHashMap.put("api_version", str4);
            }
            C282451Br5 c282451Br52 = c281601Bpi.photoSearch;
            if (c282451Br52 != null && (str3 = c282451Br52.imageTosUri) != null) {
                linkedHashMap.put("image_uri", str3);
            }
            C282451Br5 c282451Br53 = c281601Bpi.photoSearch;
            if (c282451Br53 != null && (str2 = c282451Br53.detection) != null) {
                linkedHashMap.put("detection", str2);
            }
            C282451Br5 c282451Br54 = c281601Bpi.photoSearch;
            if (c282451Br54 != null && (str = c282451Br54.detectionIdx) != null) {
                linkedHashMap.put("detection_index", str);
            }
            String str5 = c281601Bpi.searchChannel;
            if (str5 == null) {
                str5 = "tiktok_mall_photo_search";
            }
            linkedHashMap.put("search_channel", str5);
            String str6 = c281601Bpi.keyword;
            if (str6 == null) {
                str6 = "";
            }
            linkedHashMap.put("keyword", str6);
            String str7 = c281601Bpi.enterFrom;
            if (str7 != null) {
                linkedHashMap.put("enter_from", str7);
            }
            Integer num = c281601Bpi.count;
            linkedHashMap.put("count", Integer.valueOf(num != null ? num.intValue() : 0));
            Integer num2 = c281601Bpi.hotSearch;
            linkedHashMap.put("hot_search", Integer.valueOf(num2 != null ? num2.intValue() : 0));
            String str8 = c281601Bpi.searchId;
            if (str8 == null) {
                str8 = "";
            }
            linkedHashMap.put("search_id", str8);
            String str9 = c281601Bpi.lastSearchId;
            if (str9 != null) {
                linkedHashMap.put("last_search_id", str9);
            }
            String str10 = c281601Bpi.source;
            if (str10 != null) {
                linkedHashMap.put("source", str10);
            }
            String str11 = c281601Bpi.searchSource;
            if (str11 != null) {
                linkedHashMap.put("search_source", str11);
            }
            Integer num3 = c281601Bpi.correctType;
            linkedHashMap.put("query_correct_type", Integer.valueOf(num3 != null ? num3.intValue() : 0));
            String str12 = c281601Bpi.searchContext;
            if (str12 != null) {
                linkedHashMap.put("search_context", str12);
            }
            String str13 = c281601Bpi.attachProducts;
            if (str13 != null) {
                linkedHashMap.put("attach_products", str13);
            }
            String str14 = c281601Bpi.trafficSourceList;
            if (str14 != null) {
                linkedHashMap.put("traffic_source_list", str14);
            }
            String str15 = c281601Bpi.ecSearchSessionId;
            if (str15 != null) {
                linkedHashMap.put("ec_search_session_id", str15);
            }
            String str16 = c281601Bpi.searchSessionId;
            if (str16 != null) {
                linkedHashMap.put("search_session_id", str16);
            }
            String str17 = c281601Bpi.productDetailUri;
            if (str17 != null) {
                linkedHashMap.put("product_detail_uri", str17);
            }
            Integer num4 = c281601Bpi.recallShield;
            if (num4 != null) {
                linkedHashMap.put("recall_shield", Integer.valueOf(num4.intValue()));
            }
            String str18 = c281601Bpi.photoSearchExtra;
            if (str18 != null) {
                linkedHashMap.put("photo_search_extra", str18);
            }
            List<PhotoSearchForceInterveneCard> list = c281601Bpi.forceInterveneCard;
            if (list != null) {
                linkedHashMap.put("force_intervene_card", list);
            }
            Long l = c281601Bpi.endToEndSearchSessionId;
            if (l != null) {
                linkedHashMap.put("end_to_end_search_session_id", Long.valueOf(l.longValue()));
            }
            String str19 = c281601Bpi.photoProductInfo;
            if (str19 != null) {
                linkedHashMap.put("photo_product_info", str19);
            }
            048K.LIZ.getClass();
            linkedHashMap.put("is_low_device", Integer.valueOf(048K.LJI() ? 1 : 0));
            linkedHashMap.put("is_weak_network", Integer.valueOf(1Q9V.LIZ() ? 1 : 0));
            try {
                imageByteHash = c281601Bpi.getImageByteHash();
                030D.constructor-impl(imageByteHash);
            } catch (Throwable th) {
                imageByteHash = new 030F(th);
                030D.constructor-impl(imageByteHash);
            }
            if (030D.isFailure-impl(imageByteHash)) {
                imageByteHash = null;
            }
            String str20 = imageByteHash;
            if (str20 != null) {
                linkedHashMap.put("image_hash", str20);
            }
            linkedHashMap.put("section_cursor", Long.valueOf(c282061BqS.LIZIZ));
            Long l2 = c281601Bpi.endToEndSearchSessionId;
            if (l2 != null) {
                linkedHashMap.put("end_to_end_search_session_id", Long.valueOf(l2.longValue()));
            }
            try {
                IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
                strLJJJIL = iEcomSearchService != null ? iEcomSearchService.LJJJIL((View) null, "", (String) null) : null;
                030D.constructor-impl(strLJJJIL);
            } catch (Throwable th2) {
                strLJJJIL = new 030F(th2);
                030D.constructor-impl(strLJJJIL);
            }
            if (030D.isFailure-impl(strLJJJIL)) {
                strLJJJIL = null;
            }
            String str21 = strLJJJIL;
            if (str21 != null) {
                linkedHashMap.put("bcm_chain", str21);
            }
            String str22 = c281601Bpi.userRtActs;
            if (str22 != null) {
                linkedHashMap.put("user_rt_acts", str22);
            }
            String str23 = c281601Bpi.passThroughParams;
            if (str23 != null) {
                linkedHashMap.put("pass_through_params", str23);
            }
            String str24 = c281601Bpi.enterFromSecond;
            if (str24 != null) {
                linkedHashMap.put("enter_from_second", str24);
            }
            Integer num5 = c281601Bpi.rootEnterFromType;
            if (num5 != null) {
                linkedHashMap.put("root_enter_from_type", Integer.valueOf(num5.intValue()));
            }
            String strLIZ = C280671BoD.LIZ(null);
            if (strLIZ != null) {
                linkedHashMap.put("client_request_id", strLIZ);
            }
            linkedHashMap.put("device_level", Integer.valueOf(0qCT.LIZ()));
        } catch (Exception unused) {
        }
        return linkedHashMap;
    }

    public static final Map<String, Object> LIZJ(C281491BpX c281491BpX) {
        LinkedHashMap<String, Integer> linkedHashMapActivityToFieldMap;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("device_level", Integer.valueOf(0qCT.LIZ()));
        String str = c281491BpX.searchChannel;
        if (str == null) {
            str = "tiktok_ecom";
        }
        linkedHashMap.put("search_channel", str);
        linkedHashMap.put("cursor", Long.valueOf(c281491BpX.cursor));
        linkedHashMap.put("section_cursor", Long.valueOf(c281491BpX.sectionCursor));
        linkedHashMap.put("keyword", c281491BpX.keyword);
        linkedHashMap.put("enter_from", c281491BpX.enterFrom);
        linkedHashMap.put("count", Integer.valueOf(c281491BpX.count));
        linkedHashMap.put("hot_search", Integer.valueOf(c281491BpX.hotSearch));
        linkedHashMap.put("search_id", c281491BpX.searchId);
        String str2 = c281491BpX.lastSearchId;
        if (str2 != null) {
            linkedHashMap.put("last_search_id", str2);
        }
        linkedHashMap.put("source", c281491BpX.source);
        linkedHashMap.put("search_source", c281491BpX.searchSource);
        linkedHashMap.put("query_correct_type", Integer.valueOf(c281491BpX.correctType));
        C15290E5r c15290E5r = c281491BpX.filterOption;
        linkedHashMap.put("is_filter_search", Integer.valueOf((c15290E5r == null || c15290E5r.isDefaultOption()) ? 0 : 1));
        C15290E5r c15290E5r2 = c281491BpX.filterOption;
        linkedHashMap.put("filter_by", Integer.valueOf(c15290E5r2 != null ? c15290E5r2.getFilterBy() : 0));
        C15290E5r c15290E5r3 = c281491BpX.filterOption;
        linkedHashMap.put("sort_type", Integer.valueOf(c15290E5r3 != null ? c15290E5r3.getSortType() : 0));
        C15290E5r c15290E5r4 = c281491BpX.filterOption;
        if (c15290E5r4 != null && (linkedHashMapActivityToFieldMap = c15290E5r4.activityToFieldMap()) != null) {
            linkedHashMap.putAll(linkedHashMapActivityToFieldMap);
        }
        String str3 = c281491BpX.searchContext;
        if (str3 != null) {
            linkedHashMap.put("search_context", str3);
        }
        String str4 = c281491BpX.sugTagText;
        if (str4 != null) {
            linkedHashMap.put("sug_tag_text", str4);
        }
        String str5 = c281491BpX.sugType;
        if (str5 != null) {
            linkedHashMap.put("sug_type", str5);
        }
        String str6 = c281491BpX.sugQueryState;
        if (str6 != null) {
            linkedHashMap.put("sug_query_state", str6);
        }
        String str7 = c281491BpX.sugCreatorId;
        if (str7 != null) {
            linkedHashMap.put("sug_creator_id", str7);
        }
        String str8 = c281491BpX.attachProducts;
        if (str8 != null) {
            linkedHashMap.put("attach_products", str8);
        }
        String str9 = c281491BpX.trafficSourceList;
        if (str9 != null) {
            linkedHashMap.put("traffic_source_list", str9);
        }
        String str10 = c281491BpX.cmplEnc;
        if (str10 != null) {
            linkedHashMap.put("cmpl_enc", str10);
        }
        String str11 = c281491BpX.originIsMallTab;
        if (str11 != null) {
            linkedHashMap.put("origin_is_mall_tab", str11);
        }
        String str12 = c281491BpX.ecSearchSessionId;
        if (str12 != null) {
            linkedHashMap.put("ec_search_session_id", str12);
        }
        String str13 = c281491BpX.sugShopId;
        if (str13 != null) {
            linkedHashMap.put("sug_shop_id", str13);
        }
        String str14 = c281491BpX.userRtActs;
        if (str14 != null) {
            linkedHashMap.put("user_rt_acts", str14);
        }
        String str15 = c281491BpX.searchSessionId;
        if (str15 != null) {
            linkedHashMap.put("search_session_id", str15);
        }
        String str16 = c281491BpX.userActions;
        if (str16 != null) {
            linkedHashMap.put("ecom_user_actions", str16);
        }
        String str17 = c281491BpX.passThroughParams;
        if (str17 != null) {
            linkedHashMap.put("passThroughParams", str17);
        }
        Map<String, String> map = c281491BpX.searchExtraRequestParams;
        if (map != null && (true ^ map.isEmpty())) {
            linkedHashMap.putAll(map);
        }
        Long l = c281491BpX.endToEndSearchSessionId;
        if (l != null) {
            linkedHashMap.put("end_to_end_search_session_id", Long.valueOf(l.longValue()));
        }
        Integer num = c281491BpX.useNewFilterArch;
        if (num != null) {
            linkedHashMap.put("use_new_filter_arch", Integer.valueOf(num.intValue()));
        }
        String str18 = c281491BpX.nineSearchProductId;
        if (str18 != null) {
            linkedHashMap.put("top_product_id", str18);
        }
        Integer num2 = c281491BpX.searchKeywordStrategy;
        if (num2 != null) {
            linkedHashMap.put("search_keyword_strategy", Integer.valueOf(num2.intValue()));
        }
        String str19 = c281491BpX.enterFromSecond;
        if (str19 != null) {
            linkedHashMap.put("enter_from_second", str19);
        }
        String str20 = c281491BpX.trafficDiversionInfo;
        if (str20 != null) {
            linkedHashMap.put("traffic_diversion_info", str20);
        }
        String str21 = c281491BpX.bcmChain;
        if (str21 != null) {
            linkedHashMap.put("bcm_chain", str21);
        }
        Integer num3 = c281491BpX.rootEnterFromType;
        if (num3 != null) {
            linkedHashMap.put("root_enter_from_type", Integer.valueOf(num3.intValue()));
        }
        String str22 = c281491BpX.clientRequestId;
        if (str22 != null) {
            linkedHashMap.put("client_request_id", str22);
        }
        Integer num4 = c281491BpX.noNeedPageStyle;
        if (num4 != null) {
            linkedHashMap.put("no_need_page_style", Integer.valueOf(num4.intValue()));
        }
        return linkedHashMap;
    }
}
