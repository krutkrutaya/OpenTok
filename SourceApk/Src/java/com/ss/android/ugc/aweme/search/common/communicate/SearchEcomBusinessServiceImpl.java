package com.ss.android.ugc.aweme.search.common.communicate;

import X.02zz;
import X.030D;
import X.030F;
import X.037Q;
import X.03BU;
import X.03Eu;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03dE;
import X.03z4;
import X.040A;
import X.040F;
import X.05yU;
import X.066Z;
import X.06fU;
import X.06kI;
import X.06nG;
import X.07ZL;
import X.08Cc;
import X.08Ci;
import X.09hp;
import X.0AoF;
import X.0B7v;
import X.0Ey8;
import X.0GST;
import X.0GXr;
import X.0Gcg;
import X.0Gcl;
import X.0Gv2;
import X.0JoR;
import X.0PEe;
import X.0YUK;
import X.0dl2;
import X.1Aa0;
import X.1Aa1;
import X.1Aa2;
import X.1AeO;
import X.1AeP;
import X.1Apf;
import X.1Aq6;
import X.1B2U;
import X.1B2V;
import X.1BHz;
import X.1BL8;
import X.C02LM;
import X.C0R5U;
import X.C0RSI;
import X.C0RSK;
import X.C0RV3;
import X.C107350Cot;
import X.C109510CsN;
import X.C140750QpN;
import X.C754102y9;
import X.C96330CTd;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.ArrayMap;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import bj7.u;
import com.google.gson.Gson;
import com.google.gson.t;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.lynx.core.ui.LynxEcomSearchLive;
import com.ss.android.ugc.aweme.search.ecommerce.lynx.core.ui.LynxEcomSearchVideo;
import com.ss.android.ugc.aweme.search.ecommerce.lynx.core.ui.LynxShopSearchLive;
import com.ss.android.ugc.aweme.search.ecommerce.lynx.core.ui.LynxShopSearchVideo;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config.SearchUserFeedbackSettings;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchEcomBusinessServiceImpl implements ISearchEcomBusinessService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final LynxUI<?> LJIILJJIL(u uVar) {
        return new LynxEcomSearchVideo(uVar);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final LynxUI<?> LJIILL(u uVar) {
        return new LynxShopSearchVideo(uVar);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final LynxUI<?> LJIILLIIL(u uVar) {
        return new LynxEcomSearchLive(uVar);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final LynxUI<?> LJIIZILJ(u uVar) {
        return new LynxShopSearchLive(uVar);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final void LJIJ(int i) {
        0GST.LIZ.LIZIZ(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final String LJIJI(String str, 09hp r3) {
        return 0GXr.LIZ(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final String LJIJJ(Context context) {
        return context.getResources().getString(2131843751);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final void LJIJJLI(String str) {
        String str2 = 0AoF.LIZ;
        0AoF.LIZIZ = str;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final View LJIL(View view) {
        LifecycleOwner lifecycleOwnerLIZ = C0R5U.LIZ();
        if (lifecycleOwnerLIZ instanceof C02LM) {
            lifecycleOwnerLIZ = SAFHelper.LJJ(view, (C02LM) lifecycleOwnerLIZ);
        }
        if (lifecycleOwnerLIZ instanceof 037Q) {
            return ((037Q) lifecycleOwnerLIZ).JJ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final void LJJ(View view, 0Gcg r10) {
        0Gcl.LIZJ(view, r10, false, false, (Function2) null, (Function0) null, (1BHz) null, 124);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final List<String> LJJI(int i) {
        List listLLI;
        String str = 0Ey8.LIZ() != 0 ? "ecommerce_history" : "recent_history_v2";
        ArrayList arrayList = new ArrayList();
        List<SearchHistory> listLJIIL = C96330CTd.LJIJJ(str).LJIIL(0);
        if (listLJIIL != null && (listLLI = 03SI.LLI(listLJIIL, i)) != null) {
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                arrayList.add(((SearchHistory) it.next()).toString());
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final void LJJIFFI() {
        if (0Gv2.LIZ() == 1 || 0Gv2.LIZ() == 3) {
            05yU.LJIJJ = 0;
        } else {
            05yU.LJIJJ = 300;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final void LJJII(String str) {
        C0RV3.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final void LJJIII(String str, String str2, String str3, String str4) {
        C107350Cot.LIZ().LJJIIJ(str, str2, str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final boolean LJJIIJ(Fragment fragment) {
        return fragment instanceof SearchRootFragment;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final C0RSI LJJIIJZLJL(Context context, Bitmap bitmap) {
        return new C0RSK(bitmap, context, false, 0, 0, null, 60);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final String LJJIIZ() {
        SearchUserFeedbackSettings.Feedback feedbackLIZ = SearchUserFeedbackSettings.LIZ("shop");
        if (feedbackLIZ != null) {
            return feedbackLIZ.getSchema();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final void LJJIIZI(Object obj) {
        SearchMixFeed searchMixFeed;
        try {
            if (obj instanceof SearchMixFeedList) {
                SearchMixFeedList searchMixFeedList = (SearchMixFeedList) obj;
                if (((Boolean) 0PEe.LIZ.getValue()).booleanValue()) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1Aa2(searchMixFeedList, (03z4) null), 3);
                } else {
                    040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1Aa0(searchMixFeedList, (03z4) null), 2);
                }
            } else if (obj instanceof List) {
                for (Object obj2 : (Iterable) obj) {
                    if ((obj2 instanceof SearchMixFeed) && (searchMixFeed = (SearchMixFeed) obj2) != null && ((Boolean) 0PEe.LIZ.getValue()).booleanValue()) {
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1Aa1(searchMixFeed, (03z4) null), 3);
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final String LJJIJ() {
        String str = 0AoF.LIZ;
        String str2 = 0AoF.LIZJ;
        return str2 == null ? "" : str2;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final void LJJIJIIJI(String str) {
        C109510CsN c109510CsN = new C109510CsN();
        if (str == null) {
            str = "";
        }
        c109510CsN.LJIIIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final String LJJIJIIJIL() {
        return 0B7v.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final void LJJIJIL(View view, Aweme aweme, Map<String, String> map) {
        08Cc r8 = null;
        0Gcg r9 = new 0Gcg(1Aq6.VIDEO.getValue(), (UrlModel) null, (CharSequence) null, (List) null, (Map) null, (String) null, (String) null, (String) null, false, false, false, (Aweme) null, (JSONObject) null, (1Apf) null, 524286);
        Video video = aweme.getVideo();
        r9.LIZIZ = video != null ? video.getCover() : null;
        String searchDesc = aweme.getSearchDesc() != null ? aweme.getSearchDesc() : aweme.getDesc();
        r9.LIZJ = searchDesc;
        if (searchDesc == null || searchDesc.length() == 0) {
            r9.LIZJ = "";
        }
        r9.LIZLLL = 0Gcl.LJ(r9.LIZ);
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_from", "");
        String groupId = aweme.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        pairArr[1] = new Pair("search_result_id", groupId);
        pairArr[2] = new Pair("token_type", "video");
        pairArr[3] = new Pair("is_aladdin", PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[4] = new Pair("rank", "");
        pairArr[5] = new Pair("universal_rank", "");
        pairArr[6] = new Pair("insert_type", "");
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        List anchors = aweme.getAnchors();
        if (anchors != null && (!anchors.isEmpty())) {
            r8 = 03dE.LJIILLIIL(03dE.LJIJJLI(new 07ZL(anchors), new 1B2U()), new 1B2V());
        }
        ArrayList arrayList = new ArrayList();
        if (r8 != null) {
            08Ci r1 = new 08Ci(r8);
            while (r1.hasNext()) {
                arrayList.add(((Product) r1.next()).LIZIZ());
            }
        }
        if (!arrayList.isEmpty()) {
            mapLJIILJJIL.put("product_id", arrayList.toString());
        }
        if (aweme.isAd()) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            mapLJIILJJIL.put("ad_id", String.valueOf(awemeRawAd != null ? awemeRawAd.getAdId() : null));
        }
        mapLJIILJJIL.putAll(C140750QpN.LIZIZ(aweme, true));
        String aid = aweme.getAid();
        mapLJIILJJIL.put("group_id", aid != null ? aid : "");
        r9.LJ = mapLJIILJJIL;
        r9.LJFF = aweme.getAid();
        r9.LJII = AwemeExtKt.getAuthorUid(aweme);
        0Gcl.LIZJ(view, r9, false, false, (Function2) null, (Function0) null, (1BHz) null, 124);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final 1BL8 LJJIJL() {
        0dl2.LIZ.getClass();
        return 0dl2.LIZ() ? new 1AeO() : new 1AeP();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final List<FeedbackMultipleChoice> LJJIJLIJ(String str) {
        return 0Gcl.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final JSONObject getEcommerceSearchInfo() {
        LifecycleOwner lifecycleOwnerLIZ = C0R5U.LIZ();
        if (lifecycleOwnerLIZ instanceof C02LM) {
            lifecycleOwnerLIZ = SAFHelper.LJIJJLI((C02LM) lifecycleOwnerLIZ);
        }
        if (lifecycleOwnerLIZ instanceof 037Q) {
            return ((037Q) lifecycleOwnerLIZ).getEcommerceSearchInfo();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final String getLatestSearchId() {
        String str = 0AoF.LIZ;
        String str2 = 0AoF.LIZIZ;
        return str2 == null ? "" : str2;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService
    public final Map<String, String> getLogParamsFromSearch(String str, String str2, String... strArr) {
        Map mapLIZ;
        Map mapLIZ2;
        Object objLJII;
        String strLJJLIIIJLJLI;
        boolean z;
        Type type;
        String str3 = str;
        ArrayMap arrayMap = new ArrayMap();
        if (str3 == null) {
            str3 = "";
        }
        if (c0.LJJIJIIJI(str3, "search_result", false)) {
            str3 = "search_result";
        }
        if (c0.LJJIJIIJI(str3, "general_search", false)) {
            str3 = "general_search";
        }
        Map mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str3, 0JoR.LIZ(str3));
        if (mapFetchSearchParams.isEmpty()) {
            mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams("general_search", "");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapFetchSearchParams);
        IPageSourceService iPageSourceService = (IPageSourceService) PluggableExtentionKt.pluggableSpi$default(IPageSourceService.class, false, false, false, 14, null);
        if (iPageSourceService != null && (mapLIZ2 = iPageSourceService.LIZ(new String[]{"search_keyword", "search_pre_product_id"})) != null) {
            for (Map.Entry entry : mapLIZ2.entrySet()) {
                try {
                    if (Intrinsics.LJI(entry.getKey(), "search_pre_product_id")) {
                        String str4 = (String) entry.getValue();
                        if (str4 != null) {
                            if (!(str4.length() > 0)) {
                                str4 = null;
                            }
                            if (str4 != null) {
                                Object key = entry.getKey();
                                try {
                                    Gson gsonLIZ = EcomArchJson.LIZ();
                                    IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                                    if (iEcomArchCompatibilityConfig != null) {
                                        iEcomArchCompatibilityConfig.LIZIZ();
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (z) {
                                        06nG r9 = KTypeProjection.LIZJ;
                                        06fU r0 = 02zz.LJII(String.class);
                                        r9.getClass();
                                        type = 06kI.LIZJ(02zz.LIZJ(02zz.LJIIIIZZ(List.class, 06nG.LIZ(r0))));
                                    } else {
                                        type = new 0YUK().getType();
                                    }
                                    objLJII = gsonLIZ.LJII(str4, type);
                                } catch (t unused) {
                                    objLJII = null;
                                }
                                List list = (List) objLJII;
                                if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
                                    strLJJLIIIJLJLI = "";
                                }
                            }
                        }
                    } else {
                        String str5 = (String) entry.getValue();
                        if (str5 != null) {
                            if (!(str5.length() > 0)) {
                                str5 = null;
                            }
                            if (str5 != null) {
                            }
                        }
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused2) {
                }
            }
        }
        CharSequence charSequence = (CharSequence) linkedHashMap.get("search_id");
        if ((charSequence == null || c0.LJJJJJ(charSequence)) && iPageSourceService != null && (mapLIZ = iPageSourceService.LIZ(new String[]{"search_id"})) != null) {
            Iterator it = mapLIZ.entrySet().iterator();
            while (it.hasNext()) {
                Object value = ((Map.Entry) it.next()).getValue();
                if (value != null) {
                    linkedHashMap.put("search_id", value);
                }
            }
        }
        if (!(strArr.length == 0)) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (03BU.LJJJIL(entry2.getKey(), strArr) >= 0) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            LinkedHashMap linkedHashMap3 = linkedHashMap2.isEmpty() ^ true ? linkedHashMap2 : null;
            if (linkedHashMap3 != null) {
                arrayMap.putAll(linkedHashMap3);
            }
        } else {
            arrayMap.putAll(linkedHashMap);
        }
        if (03Eu.LIZ(str2)) {
            Object obj = arrayMap.get("search_result_id");
            if (obj == null) {
                obj = "";
            }
            if (Intrinsics.LJI(obj, "")) {
                arrayMap.put("search_result_id", str2);
            }
        }
        return arrayMap;
    }
}
