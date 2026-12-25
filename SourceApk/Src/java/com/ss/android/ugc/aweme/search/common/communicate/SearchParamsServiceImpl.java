package com.ss.android.ugc.aweme.search.common.communicate;

import X.00zD;
import X.00zJ;
import X.02y4;
import X.02y9;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03KK;
import X.03SI;
import X.03Tx;
import X.03dE;
import X.03ls;
import X.047Q;
import X.047S;
import X.07ZL;
import X.08Cc;
import X.08Ci;
import X.09Bo;
import X.0DmH;
import X.0ESG;
import X.0GhB;
import X.0H3U;
import X.0NyM;
import X.0OPr;
import X.0OdN;
import X.0PvQ;
import X.0R8k;
import X.0RCz;
import X.0RD4;
import X.0ROO;
import X.0RUZ;
import X.0Rl2;
import X.0fFI;
import X.0llc;
import X.12aq;
import X.1Ah6;
import X.1Ar2;
import X.1Ar9;
import X.1AtL;
import X.1Aw4;
import X.1BHL;
import X.1F5p;
import X.C05AF;
import X.C0JU0;
import X.C108980JJw;
import X.C289605Kr;
import X.C350809Wi;
import X.C376409ge;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.discover.abtest.SearchSecurityControlValue;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchParamsServiceImpl implements ISearchParamsService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final String LIZJ() {
        return 0ESG.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final void LIZLLL(LastSearch lastSearch) {
        02zH r0 = 0RCz.LJ;
        0RD4.LIZ().LIZLLL(lastSearch);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final Map<String, String> LJ(Integer num) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        03KK r4 = new 03KK();
        03KK r5 = new 03KK();
        C289605Kr c289605Kr = new C289605Kr();
        0NyM r2 = new 0NyM(num, r4, r5, c289605Kr, linkedHashMap);
        for (00zD prev = 00zJ.LJFF(); prev != null && !((Boolean) r2.invoke(prev)).booleanValue(); prev = prev.getPrev()) {
        }
        if (c289605Kr.element && linkedHashMap.isEmpty() && ((Number) 1F5p.LIZ.getValue()).intValue() == 0) {
            047Q.LLJJIJIIJIL.getClass();
            linkedHashMap.putAll(047S.LIZJ());
            C108980JJw.LIZIZ(12aq.COMMON, 0llc.COMMON, null, "fetchParamMapWithBtm, found node but data is empty", 02y9.LJII(), 02y9.LJII(), "search");
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final boolean LJFF(C05AF c05af, Fragment fragment, Aweme aweme) {
        if (c05af == null || aweme == null) {
            return false;
        }
        String eventType = c05af.getEventType();
        if (!Intrinsics.LJI(eventType, "general_search") && !Intrinsics.LJI(eventType, "search_result")) {
            return false;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(fragment);
        BcmParams bcmParams = new BcmParams();
        String strLIZ = 0Rl2.LIZ(aweme);
        if (strLIZ == null) {
            strLIZ = "";
        }
        bcmParams.put("aweme_id", strLIZ);
        if (Intrinsics.LJI(eventType, "general_search")) {
            String strLIZIZ = C0JU0.LIZIZ(aweme);
            bcmParams.put("inner_search_id", strLIZIZ != null ? strLIZIZ : "");
        }
        btmSDK.setBcmPageParams(pageFinderVia, bcmParams, (Boolean) null);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final void LJI(Aweme aweme) {
        Object aid;
        HashMap map = new HashMap();
        HashMap mobParams = aweme.getMobParams();
        if ((mobParams == null || (aid = mobParams.get("list_item_id")) == null) && (aid = aweme.getAid()) == null) {
            aid = "";
        }
        map.put("list_item_id", aid);
        08Cc r6 = null;
        if (aweme.isAd()) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            map.put("ad_id", String.valueOf(awemeRawAd != null ? awemeRawAd.getAdId() : null));
        } else {
            map.put("ad_id", "");
        }
        List anchors = aweme.getAnchors();
        if (anchors != null && (!anchors.isEmpty())) {
            r6 = 03dE.LJIILLIIL(03dE.LJIJJLI(new 07ZL(anchors), new 0OdN()), new 0fFI());
        }
        ArrayList arrayList = new ArrayList();
        if (r6 != null) {
            08Ci r1 = new 08Ci(r6);
            while (r1.hasNext()) {
                arrayList.add(((Product) r1.next()).LIZIZ());
            }
        }
        if (arrayList.isEmpty()) {
            map.put("product_id", "");
        } else {
            map.put("product_id", arrayList.toString());
        }
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(map, true);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final Map<String, String> LJII(Map<String, String> map) {
        String str;
        if (map == null || (str = map.get("aweme_pass_through_log_params")) == null || str.length() == 0) {
            return null;
        }
        return (Map) 1Ar2.LIZ.get(str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final void LJIIIIZZ(Map<String, String> map) {
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(map, false);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final void LJIIIZ(View view, String str, String str2, int i, Aweme aweme, boolean z) {
        String aid;
        String str3;
        String str4;
        String str5;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        if (aweme == null) {
            return;
        }
        if (C350809Wi.LIZ(str) || C350809Wi.LIZ(str2)) {
            HashMap map = new HashMap();
            String str6 = null;
            if (C350809Wi.LIZ(str)) {
                String aid2 = aweme.getAid();
                if (aid2 != null) {
                    if (!z) {
                        map.put("list_item_id", aid2);
                        map.put("search_third_item_id", aid2);
                    } else if (Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "SearchFeaturedAnswer") || 1Ar9.LIZIZ(aweme) || 1Ar9.LIZJ(aweme) || ((0RUZ.LIZ() && Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "searchMixLiveCard")) || Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "from_top_products_card") || Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "from_ecom_search_inflow_v2") || (((Boolean) 1BHL.LIZ.getValue()).booleanValue() && Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "searchBrandZoneCard")))) {
                        HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
                        if (searchExtraParams == null || (obj8 = searchExtraParams.get("search_result_id")) == null) {
                            obj8 = aid2;
                        }
                        map.put("search_result_id", obj8);
                    } else {
                        map.put("search_result_id", aid2);
                    }
                    map.put("group_id", aid2);
                }
                map.put("rank", AwemeBizExtKt.getRank(aweme) != -1 ? String.valueOf(AwemeBizExtKt.getRank(aweme)) : String.valueOf(i));
                HashMap mobParams = aweme.getMobParams();
                if (mobParams == null || (obj2 = mobParams.get("is_inner")) == null) {
                    obj2 = "";
                }
                map.put("is_inner", obj2);
                HashMap mobParams2 = aweme.getMobParams();
                if (mobParams2 == null || (obj3 = mobParams2.get("inner_search_id")) == null) {
                    obj3 = "";
                }
                map.put("inner_search_id", obj3);
                HashMap mobParams3 = aweme.getMobParams();
                if (mobParams3 == null || (obj4 = mobParams3.get("slide_rank")) == null) {
                    obj4 = "";
                }
                map.put("slide_rank", obj4);
                map.put("aweme_type", String.valueOf(aweme.getAwemeType()));
                0GhB.LIZIZ(aweme, map);
                HashMap searchExtraParams2 = AwemeBizExtKt.getSearchExtraParams(aweme);
                if (searchExtraParams2 != null && (obj7 = searchExtraParams2.get("search_result_id")) != null) {
                    map.put("search_result_id", obj7);
                }
                HashMap mobParams4 = aweme.getMobParams();
                if (mobParams4 != null && (obj6 = mobParams4.get("list_item_id")) != null) {
                    map.put("list_item_id", obj6);
                }
                HashMap mobParams5 = aweme.getMobParams();
                if (mobParams5 != null && (obj5 = mobParams5.get("search_third_item_id")) != null) {
                    map.put("search_third_item_id", obj5);
                }
            } else if (C350809Wi.LIZ(str2)) {
                map.put("rank", String.valueOf(i));
            }
            map.put("search_inner_rank", String.valueOf(i));
            map.put("aweme_pass_through_log_params", "");
            HashMap searchExtraParams3 = AwemeBizExtKt.getSearchExtraParams(aweme);
            if (searchExtraParams3 != null && (obj = searchExtraParams3.get("aweme_pass_through_log_params")) != null) {
                map.put("aweme_pass_through_log_params", obj);
            }
            047Q.LLJJIJIIJIL.getClass();
            047S.LJFF(map, true);
            if (1AtL.LIZ() && view != null && 03Tx.LIZ((String) map.get("search_result_id"))) {
                IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
                Pair[] pairArr = new Pair[1];
                Object obj9 = map.get("search_result_id");
                if (obj9 == null) {
                    obj9 = "";
                }
                pairArr[0] = new Pair("search_result_id", obj9);
                iEcomSearchService.LJIILLIIL(view, "c0", "d0", 02y9.LJIILJJIL(pairArr), null, AwemeBizExtKt.getSourceBtmToken(aweme));
            }
            if (C350809Wi.LIZ(str)) {
                ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
                int i2 = 0ROO.LLJJL;
                HashMap searchExtraParams4 = AwemeBizExtKt.getSearchExtraParams(aweme);
                if (searchExtraParams4 != null) {
                    aid = (String) searchExtraParams4.get("___search_result_id");
                    str3 = (String) searchExtraParams4.get("___list_item_id");
                    str4 = (String) searchExtraParams4.get("___token_type");
                } else {
                    aid = null;
                    str3 = null;
                    str4 = null;
                }
                Map mapLIZ = ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIJJ().LIZ(aweme);
                if (aid == null && str3 == null && str4 == null) {
                    aid = aweme.getAid();
                }
                String strValueOf = String.valueOf(aweme.getAwemeType());
                String str7 = (String) mapLIZ.get("is_inner");
                String str8 = searchExtraParams4 != null ? (String) searchExtraParams4.get("___inner_search_id") : null;
                String str9 = (String) mapLIZ.get("slide_rank");
                if (searchExtraParams4 != null) {
                    str5 = (String) searchExtraParams4.get("fullscreen_actual_rank");
                    str6 = (String) searchExtraParams4.get("fullscreen_actual_enter_doc_id");
                } else {
                    str5 = null;
                }
                iSearchContextAbilityLJI.bl(new 0ROO(aid, str3, str4, strValueOf, str7, str8, str9, str5, str6));
                ISearchContextAbility iSearchContextAbilityLJI2 = 09Bo.LJI();
                String aid3 = aweme.getAid();
                iSearchContextAbilityLJI2.bl(new 1Aw4(i, aid3 != null ? aid3 : ""));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final boolean LJIIJ() {
        return 0H3U.LIZIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final int LJIIJJI(0OPr r6) {
        Object obj;
        ConcurrentHashMap concurrentHashMap;
        ConcurrentHashMap concurrentHashMap2;
        0PvQ r0 = r6.LIZJ;
        r0.LJFF();
        String str = r0.LJIIIZ;
        C376409ge c376409ge = r6.LIZIZ.LJIIIZ;
        String str2 = r6.LIZ;
        1Ah6 r02 = c376409ge.LIZ.get(02zz.LIZ(SearchMixFeed.class));
        Object obj2 = null;
        if (r02 == null || (concurrentHashMap2 = r02.LIZIZ) == null) {
            obj = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
            obj = concurrentHashMap2.get(02y4.LIZIZ(sbLIZ));
        }
        SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
        if (searchMixFeed == null) {
            0PvQ r1 = r6.LIZJ;
            C376409ge c376409ge2 = r1.LIZ.LJIIIZ;
            r1.LJFF();
            String str3 = r1.LJIIIZ;
            1Ah6 r03 = c376409ge2.LIZ.get(02zz.LIZ(SearchMixFeed.class));
            if (r03 != null && (concurrentHashMap = r03.LIZ) != null) {
                obj2 = concurrentHashMap.get(str3);
            }
            searchMixFeed = (SearchMixFeed) obj2;
            if (searchMixFeed == null) {
                return 0;
            }
        }
        return searchMixFeed.retrieveIncrementalId();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final Integer LJIIL(String str) {
        Aweme awemeLLLLLLLZIL;
        if (str == null || (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str)) == null) {
            return null;
        }
        return Integer.valueOf(0R8k.LIZ(awemeLLLLLLLZIL));
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final SearchSecurityControlValue LJIILIIL() {
        SearchSecurityControlConfig.LIZ.getClass();
        return SearchSecurityControlConfig.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final String LJIILJJIL() {
        02zH r0 = 0RCz.LJ;
        return 0RD4.LIZ().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final Map<String, String> LJIILL(Aweme aweme) {
        HashMap searchExtraParams;
        Object obj;
        if (aweme == null || (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) == null || (obj = searchExtraParams.get("aweme_pass_through_log_params")) == null) {
            return null;
        }
        return (Map) 1Ar2.LIZ.get(obj);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final String LJIILLIIL(String str) {
        String strOptString;
        if (str == null) {
            return null;
        }
        try {
            strOptString = new JSONObject(str).optString("universal_rank");
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        return 030D.isFailure-impl(strOptString) ? null : strOptString;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchParamsService
    public final Map<String, String> fetchSearchParams(String str, String str2) {
        Map<String, String> map = new HashMap<>();
        if (C350809Wi.LIZ(str)) {
            047S r0 = 047Q.LLJJIJIIJIL;
            String str3 = str == null ? "" : str;
            r0.getClass();
            map = 047S.LIZIZ(str3);
        } else if (C350809Wi.LIZ(str2)) {
            047S r02 = 047Q.LLJJIJIIJIL;
            if (str2 == null) {
                str2 = "";
            }
            r02.getClass();
            map = 047S.LIZIZ(str2);
        }
        if (Intrinsics.LJI(str, "general_search") || Intrinsics.LJI(str, "single_song") || C350809Wi.LIZIZ(str)) {
            047Q.LLJJIJIIJIL.getClass();
            if (!map.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(map);
                if (03SI.LJJJJJL(linkedHashMap.get("token_type"), 047Q.LLJJJIL) && Intrinsics.LJI(linkedHashMap.get("is_entity"), "1") && Intrinsics.LJI(linkedHashMap.get("search_enter_position"), "video")) {
                    if (Intrinsics.LJI(str, "single_song")) {
                        linkedHashMap.put("search_enter_position", "entity_video_detail");
                    } else if (Intrinsics.LJI(str, "general_search")) {
                        linkedHashMap.put("search_enter_position", "entity_video_inner");
                    }
                }
                if (03SI.LJJJJJL(linkedHashMap.get("token_type"), 047Q.LLJJJJ)) {
                    if (Intrinsics.LJI(str, "single_song")) {
                        linkedHashMap.put("search_enter_position", "video");
                    } else if (Intrinsics.LJI(str, "general_search")) {
                        linkedHashMap.put("search_enter_position", "video_lyrics_inner");
                    }
                }
                map = linkedHashMap;
            }
        }
        0DmH r4 = 09Bo.LJI().lr2().LIZJ();
        if (03ls.LJII(map) && map != null) {
            if (!map.containsKey("token_type") && 03Tx.LIZ(r4.LLJJIJIIJIL)) {
                String str4 = r4.LLJJIJIIJIL;
                if (str4 == null) {
                    str4 = "";
                }
                map.put("token_type", str4);
            }
            if (!map.containsKey("list_item_id") && 03Tx.LIZ(r4.LLJJIJI)) {
                String str5 = r4.LLJJIJI;
                map.put("list_item_id", str5 != null ? str5 : "");
            }
        }
        return map;
    }
}
