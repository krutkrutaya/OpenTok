package com.ss.android.ugc.aweme.ecommerce.search.sug.vm;

import X.02LM;
import X.030D;
import X.030F;
import X.03cw;
import X.03ls;
import X.04nN;
import X.05qe;
import X.06Kn;
import X.06ZR;
import X.08Sg;
import X.0Cc6;
import X.0CfK;
import X.0GH9;
import X.0GPP;
import X.0Glf;
import X.0P2A;
import X.0qcf;
import X.C0FKW;
import X.C1BY8;
import X.C26060Eee;
import X.C273521Bcg;
import X.C275231BfR;
import X.C275381Bfg;
import X.C275431Bfl;
import X.C275461Bfo;
import X.C275771BgJ;
import X.C275781BgK;
import X.C275791BgL;
import X.C275801BgM;
import X.C275811BgN;
import X.C275831BgP;
import X.C276021Bgi;
import X.C276291Bh9;
import X.C277391Biv;
import X.C278061Bk0;
import X.C278871BlJ;
import X.C280471Bnt;
import X.C54520FjS;
import X.EnumC274301Bdw;
import X.InterfaceC276061Bgm;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.ab.EcSearchSugRequestCancelQueueConfig;
import com.ss.android.ugc.aweme.discover.model.suggest.RecommendWordMob;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchSugAssemVM extends AssemViewModel<C276021Bgi> {
    public final 02LM LL;
    public final View LLJJIJI;
    public final ISearchSugContextAbility LLJJIJIIJIL;
    public 0Glf LLJJIJIL;
    public String LLJJJ = "";
    public boolean LLJJJIL = true;
    public String LLJJJJ;
    public Integer LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public LogPbBean LLJJL;
    public RecommendWordMob LLJJLIIIJLLLLLLLZ;
    public 06ZR<InterfaceC276061Bgm> LLJL;
    public final boolean LLJLIL;
    public final ConcurrentHashMap<Long, C275771BgJ> LLJLILLLLZIIL;
    public String LLJLL;
    public long LLJLLIL;

    public EcSearchSugAssemVM(03cw r3, 02LM r4, View view) {
        this.LL = r4;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = (ISearchSugContextAbility) 04nN.LIZ(r3, ISearchSugContextAbility.class, (String) null);
        C275781BgK.LIZ.getClass();
        this.LLJLIL = ((EcSearchSugRequestCancelQueueConfig) C275781BgK.LIZJ.getValue()).enable;
        this.LLJLILLLLZIIL = new ConcurrentHashMap<>();
    }

    public final SearchResultParam Ka3(03cw r11, SearchSugEntity searchSugEntity, boolean z, boolean z2) {
        String sugHint;
        String userId;
        SearchResultParam searchResultParamFe0;
        String sugShopId;
        String strIsRichSugValue;
        SugExtraInfo sugExtraInfo;
        String wordsType;
        String penetrateInfo;
        Map mapLIZ;
        String attachProductId;
        String resultTab;
        C275801BgM c275801BgMYd2;
        this.LLJJJJLIIL = true;
        SearchResultParam searchResultParam = new SearchResultParam();
        searchResultParam.setKeyword(searchSugEntity.content);
        SugExtraInfo sugExtraInfo2 = searchSugEntity.sugExtraInfo;
        String str = "";
        if (sugExtraInfo2 == null || (sugHint = sugExtraInfo2.getSugHint()) == null) {
            sugHint = "";
        }
        searchResultParam.setSugHint(sugHint);
        searchResultParam.setWordState(C275231BfR.LIZ(searchSugEntity));
        SugExtraInfo sugExtraInfo3 = searchSugEntity.sugExtraInfo;
        String str2 = "0";
        searchResultParam.setIsSasWord(sugExtraInfo3 != null && sugExtraInfo3.isSasType() ? "1" : "0");
        SugExtraInfo sugExtraInfo4 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo4 != null && sugExtraInfo4.getHasSasIcon()) {
            str2 = "1";
        }
        searchResultParam.setHasSasIcon(str2);
        SugExtraInfo sugExtraInfo5 = searchSugEntity.sugExtraInfo;
        searchResultParam.setSugShopId(sugExtraInfo5 != null ? sugExtraInfo5.getSugShopId() : null);
        searchResultParam.setQueryState(C275231BfR.LIZ(searchSugEntity));
        searchResultParam.setSearchFrom("search_sug");
        searchResultParam.setSugType(C1BY8.LJ(searchSugEntity) ? "enrich_sug" : "normal_sug");
        searchResultParam.setOpenNewSearchContainer(false);
        Map map = searchSugEntity.LJ;
        searchResultParam.setTrendingWordsId(map != null ? (String) ((ConcurrentHashMap) map).get("impr_id") : null);
        if (!searchSugEntity.LIZLLL()) {
            SugExtraInfo sugExtraInfo6 = searchSugEntity.sugExtraInfo;
            if (!Intrinsics.LJI(sugExtraInfo6 != null ? sugExtraInfo6.isHistorySug() : null, "1")) {
                Map map2 = searchSugEntity.LJ;
                searchResultParam.setPreSearchClickId(map2 != null ? (String) ((ConcurrentHashMap) map2).get("impr_id") : null);
            }
        }
        if (searchResultParam.getSearchEnterParam() == null) {
            0Glf r0 = this.LLJJIJIL;
            if (r0 == null) {
                ISearchSugContextAbility iSearchSugContextAbility = this.LLJJIJIIJIL;
                r0 = (iSearchSugContextAbility == null || (c275801BgMYd2 = iSearchSugContextAbility.yd2()) == null) ? null : c275801BgMYd2.LIZ;
            }
            searchResultParam.setSearchEnterParam(r0);
        }
        searchResultParam.setQueryState(C275231BfR.LIZ(searchSugEntity));
        SugExtraInfo sugExtraInfo7 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo7 != null && (resultTab = sugExtraInfo7.getResultTab()) != null) {
            if (Intrinsics.LJI(resultTab, "general")) {
                searchResultParam.getSearchEnterParam().setTargetTab(0Cc6.TOP);
                searchResultParam.setLandTap("general");
            } else if (Intrinsics.LJI(resultTab, "ecom")) {
                searchResultParam.getSearchEnterParam().setTargetTab(0Cc6.SHOP);
                searchResultParam.setLandTap("shop");
            }
        }
        SugExtraInfo sugExtraInfo8 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo8 != null && (attachProductId = sugExtraInfo8.getAttachProductId()) != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("product_id", attachProductId);
            jSONObject.put("position", 1);
            searchResultParam.setResultAttachCard(new 0GPP(EnumC274301Bdw.PRODUCT_CARD, Collections.singletonList(jSONObject).toString(), (C277391Biv) null, (C278871BlJ) null, (String) null));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SugExtraInfo sugExtraInfo9 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo9 != null && (penetrateInfo = sugExtraInfo9.getPenetrateInfo()) != null && (mapLIZ = 0GH9.LIZ(penetrateInfo)) != null) {
            linkedHashMap.putAll(mapLIZ);
        }
        if (C275461Bfo.LIZ() && (sugExtraInfo = searchSugEntity.sugExtraInfo) != null && (wordsType = sugExtraInfo.getWordsType()) != null) {
            linkedHashMap.put("words_extra_type", wordsType);
        }
        searchResultParam.setEcSuggestWordsExtraMobMap(linkedHashMap);
        SugExtraInfo sugExtraInfo10 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo10 == null || (userId = sugExtraInfo10.getUserId()) == null) {
            userId = "";
        }
        searchResultParam.setSugUserId(userId);
        SugExtraInfo sugExtraInfo11 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo11 != null && (strIsRichSugValue = sugExtraInfo11.isRichSugValue()) != null) {
            str = strIsRichSugValue;
        }
        searchResultParam.setIsRichSug(str);
        SugExtraInfo sugExtraInfo12 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo12 != null && (sugShopId = sugExtraInfo12.getSugShopId()) != null) {
            searchResultParam.setSugShopId(sugShopId);
        }
        ISearchSugContextAbility iSearchSugContextAbility2 = this.LLJJIJIIJIL;
        return (iSearchSugContextAbility2 == null || (searchResultParamFe0 = iSearchSugContextAbility2.fe0(r11, searchResultParam, z, z2)) == null) ? searchResultParam : searchResultParamFe0;
    }

    public final List La3(String str, EcSearchSugResponse ecSearchSugResponse) {
        String str2;
        String info;
        String imprId;
        String strOptString;
        C275811BgN c275811BgNW23;
        List<SearchSugEntity> list = ecSearchSugResponse.sugList;
        if (Intrinsics.LJI("1", ecSearchSugResponse.sugVirtualEnable)) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (SearchSugEntity searchSugEntity : ecSearchSugResponse.sugList) {
                SugExtraInfo sugExtraInfo = searchSugEntity.sugExtraInfo;
                arrayList2.add(sugExtraInfo != null && sugExtraInfo.isRichSug() ? "enrich_sug" : "normal_sug");
                String str3 = searchSugEntity.content;
                if (str3 == null) {
                    str3 = "";
                }
                arrayList.add(str3);
            }
            ISearchSugContextAbility iSearchSugContextAbility = this.LLJJIJIIJIL;
            if (iSearchSugContextAbility != null) {
                iSearchSugContextAbility.II1(arrayList2);
            }
        }
        if (!list.isEmpty()) {
            String str4 = this.LLJJJJ;
            ISearchSugContextAbility iSearchSugContextAbility2 = this.LLJJIJIIJIL;
            if (iSearchSugContextAbility2 == null || (c275811BgNW23 = iSearchSugContextAbility2.W23()) == null || (str2 = c275811BgNW23.LIZJ) == null) {
                str2 = "";
            }
            C275231BfR.LIZIZ(str4, null, str, null, str2, "show");
            String strQa3 = Qa3();
            String strLIZIZ = 05qe.LIZ.LIZIZ(str);
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            String str5 = ecSearchSugResponse.LLJJIJI;
            if (str5 == null) {
                str5 = "";
            }
            concurrentHashMap.put("raw_query", str5);
            RecommendWordMob recommendWordMob = ecSearchSugResponse.recommendWordMob;
            if (recommendWordMob == null || (info = recommendWordMob.getInfo()) == null) {
                info = "";
            }
            concurrentHashMap.put("info", info);
            concurrentHashMap.put("sug_session_id", "");
            LogPbBean logPbBean = ecSearchSugResponse.logPb;
            if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                imprId = "";
            }
            concurrentHashMap.put("impr_id", imprId);
            concurrentHashMap.put("log_pb", strLIZIZ != null ? strLIZIZ : "");
            concurrentHashMap.put("search_position", strQa3);
            int size = ecSearchSugResponse.sugList.size();
            for (int i = 0; i < size; i++) {
                ((SearchSugEntity) ListProtector.get(ecSearchSugResponse.sugList, i)).LJ = concurrentHashMap;
            }
            if (!C0FKW.LIZIZ()) {
                String strPa3 = Pa3();
                String strQa32 = Qa3();
                0Glf r10 = this.LLJJIJIL;
                String str6 = C273521Bcg.LIZ;
                if ((r10 != null ? r10.obtainEcLogData("search_entrance") : null) != null) {
                    strPa3 = String.valueOf(r10.obtainEcLogData("search_entrance"));
                }
                if (C26060Eee.LIZIZ(r10)) {
                    strPa3 = 0P2A.LJ(r10);
                }
                C275381Bfg<C275431Bfl> c275381Bfg = new C275381Bfg<C275431Bfl>() { // from class: X.1Bfl
                };
                c275381Bfg.LJIILLIIL("search_position", strQa32);
                Object objObtainLogData = r10 != null ? r10.obtainLogData("tab_name") : null;
                if (objObtainLogData != null) {
                    c275381Bfg.LJ("tab_name", objObtainLogData.toString());
                }
                if (0CfK.LIZLLL(r10)) {
                    c275381Bfg.LJIILLIIL("EVENT_ORIGIN_FEATURE", "TEMAI");
                }
                Object objObtainEcLogData = r10 != null ? r10.obtainEcLogData("ec_middle_extra_log_params") : null;
                Map map = 03ls.LJII(objObtainEcLogData) ? (Map) objObtainEcLogData : null;
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        c275381Bfg.LJIILLIIL((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                Map mapLIZIZ = C280471Bnt.LIZIZ(r10, "client_metric_params");
                if (mapLIZIZ != null) {
                    for (Map.Entry entry2 : mapLIZIZ.entrySet()) {
                        c275381Bfg.LJIILLIIL((String) entry2.getKey(), entry2.getValue().toString());
                    }
                }
                String strLIZIZ2 = 0qcf.LIZIZ((View) null, "{}");
                if (strLIZIZ2 != null) {
                    try {
                        strOptString = new JSONObject(strLIZIZ2).optString("traffic_diversion_info");
                        030D.constructor-impl(strOptString);
                    } catch (Throwable th) {
                        strOptString = new 030F(th);
                        030D.constructor-impl(strOptString);
                    }
                    if (030D.isFailure-impl(strOptString)) {
                        strOptString = null;
                    }
                    String str7 = strOptString;
                    if (str7 != null) {
                        c275381Bfg.LJIILLIIL("traffic_diversion_info", str7);
                    }
                }
                c275381Bfg.LJIIZILJ("enter_method", C278061Bk0.LIZLLL());
                List<SearchSugEntity> list2 = ecSearchSugResponse.sugList;
                c275381Bfg.LJIILLIIL("words_num", String.valueOf(list2 != null ? Integer.valueOf(list2.size()) : null));
                RecommendWordMob recommendWordMob2 = ecSearchSugResponse.recommendWordMob;
                c275381Bfg.LJIILLIIL("words_source", recommendWordMob2 != null ? recommendWordMob2.getWordsSource() : null);
                c275381Bfg.LIZIZ(concurrentHashMap);
                c275381Bfg.LJIILLIIL("new_sug_session_id", str6);
                c275381Bfg.LJIILLIIL("search_entrance", strPa3);
                c275381Bfg.LJIILJJIL();
            }
        }
        return list;
    }

    public final void Ma3(long j, String str, Long l, int i, int i2) {
        Unit unit;
        C275771BgJ c275771BgJRemove = this.LLJLILLLLZIIL.remove(Long.valueOf(j));
        if (c275771BgJRemove == null) {
            return;
        }
        C275831BgP c275831BgP = C275831BgP.LIZ;
        String str2 = this.LLJLIL ? "optimized" : "legacy";
        c275831BgP.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sug_opt_mode", str2);
            jSONObject.put("search_position", c275771BgJRemove.LIZ);
            jSONObject.put("tab_index", c275771BgJRemove.LIZIZ);
            jSONObject.put("is_first_sug", c275771BgJRemove.LIZJ ? 1 : 0);
            jSONObject.put("keyword_len", c275771BgJRemove.LIZLLL);
            if (l != null) {
                jSONObject.put("input_to_valid_show_ms", l.longValue());
            }
            jSONObject.put("result_state", str);
            jSONObject.put("is_stale_result_visible", i);
            jSONObject.put("is_latest_keyword_success", i2);
            AppLogNewUtils.onEventV3("ec_search_sug_experience_perf", jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(long r7, X.C275761BgI r9, java.lang.String r10, java.lang.Long r11) throws org.json.JSONException {
        /*
            r6 = this;
            boolean r0 = r6.LLJLIL
            if (r0 != 0) goto L5
            return
        L5:
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, X.1BgJ> r1 = r6.LLJLILLLLZIIL
            java.lang.Long r0 = java.lang.Long.valueOf(r7)
            java.lang.Object r2 = r1.get(r0)
            X.1BgJ r2 = (X.C275771BgJ) r2
            if (r2 != 0) goto L14
            return
        L14:
            if (r9 != 0) goto L17
            return
        L17:
            X.1BgP r0 = X.C275831BgP.LIZ
            r0.getClass()
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.lang.String r1 = r2.LIZ
            java.lang.String r0 = "search_position"
            r3.put(r0, r1)
            java.lang.String r1 = "tab_index"
            int r0 = r2.LIZIZ
            r3.put(r1, r0)
            boolean r1 = r2.LIZJ
            java.lang.String r0 = "is_first_sug"
            r3.put(r0, r1)
            java.lang.String r1 = "keyword_len"
            int r0 = r2.LIZLLL
            r3.put(r1, r0)
            int r1 = r9.LIZ
            java.lang.String r0 = "max_parallel_count"
            r3.put(r0, r1)
            java.lang.String r1 = "max_queue_size"
            int r0 = r9.LIZIZ
            r3.put(r1, r0)
            java.lang.Long r0 = r9.LIZJ
            r2 = 0
            if (r0 == 0) goto La4
            long r4 = r0.longValue()
            java.lang.Long r0 = r9.LIZLLL
            if (r0 == 0) goto La4
            long r0 = r0.longValue()
            long r0 = r0 - r4
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L61:
            java.lang.String r0 = "queue_wait_ms"
            r3.put(r0, r1)
            java.lang.Long r0 = r9.LIZLLL
            if (r0 == 0) goto L7b
            long r4 = r0.longValue()
            java.lang.Long r0 = r9.LJ
            if (r0 == 0) goto L7b
            long r0 = r0.longValue()
            long r0 = r0 - r4
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L7b:
            java.lang.String r0 = "request_cost_ms"
            r3.put(r0, r2)
            if (r11 == 0) goto L8b
            long r1 = r11.longValue()
            java.lang.String r0 = "input_to_show_ms"
            r3.put(r0, r1)
        L8b:
            java.lang.String r0 = "result_state"
            r3.put(r0, r10)
            boolean r1 = r9.LJFF
            java.lang.String r0 = "pending_queue_trimmed"
            r3.put(r0, r1)
            boolean r1 = r9.LJI
            java.lang.String r0 = "response_filtered_by_order"
            r3.put(r0, r1)
            java.lang.String r0 = "ec_search_sug_opt_perf"
            com.ss.android.common.lib.AppLogNewUtils.onEventV3(r0, r3)
            return
        La4:
            r1 = r2
            goto L61
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.sug.vm.EcSearchSugAssemVM.Na3(long, X.1BgI, java.lang.String, java.lang.Long):void");
    }

    public final void Oa3(Long l, String str) {
        C275801BgM c275801BgMYd2;
        ISearchSugContextAbility iSearchSugContextAbility = this.LLJJIJIIJIL;
        if (iSearchSugContextAbility == null || (c275801BgMYd2 = iSearchSugContextAbility.yd2()) == null || !c275801BgMYd2.LIZIZ) {
            return;
        }
        String strPa3 = Pa3();
        String strQa3 = Qa3();
        int iRa3 = Ra3();
        int iLIZIZ = 0CfK.LIZIZ(this.LLJJIJIL);
        C276291Bh9<C275791BgL> c276291Bh9 = new C276291Bh9<C275791BgL>() { // from class: X.1BgL
        };
        c276291Bh9.LJIILLIIL("type", str);
        ((08Sg) c276291Bh9).LIZLLL = strPa3;
        c276291Bh9.LJIILLIIL("enter_from", strPa3);
        c276291Bh9.LJIILLIIL("search_position", strQa3);
        Integer numValueOf = Integer.valueOf(iLIZIZ);
        c276291Bh9.LJIILLIIL("root_enter_from_type", numValueOf != null ? numValueOf.toString() : null);
        c276291Bh9.LJIILLIIL("tab_name", C54520FjS.LIZLLL(iRa3));
        c276291Bh9.LJIILLIIL("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (l != null) {
            c276291Bh9.LJIILLIIL("duration", String.valueOf(System.currentTimeMillis() - l.longValue()));
        }
        c276291Bh9.LJIILJJIL();
    }

    public final String Pa3() {
        String enterSearchFrom;
        C275801BgM c275801BgMYd2;
        ISearchSugContextAbility iSearchSugContextAbility = this.LLJJIJIIJIL;
        0Glf r1 = (iSearchSugContextAbility == null || (c275801BgMYd2 = iSearchSugContextAbility.yd2()) == null) ? null : c275801BgMYd2.LIZ;
        return C26060Eee.LIZIZ(r1) ? 0P2A.LJ(r1) : (r1 == null || (enterSearchFrom = r1.getEnterSearchFrom()) == null) ? "" : enterSearchFrom;
    }

    public final String Qa3() {
        C275811BgN c275811BgNW23;
        String str;
        C275811BgN c275811BgNW232;
        C275801BgM c275801BgMYd2;
        ISearchSugContextAbility iSearchSugContextAbility = this.LLJJIJIIJIL;
        String str2 = null;
        0Glf r1 = (iSearchSugContextAbility == null || (c275801BgMYd2 = iSearchSugContextAbility.yd2()) == null) ? null : c275801BgMYd2.LIZ;
        if (!C26060Eee.LIZIZ(r1)) {
            ISearchSugContextAbility iSearchSugContextAbility2 = this.LLJJIJIIJIL;
            return (iSearchSugContextAbility2 == null || (c275811BgNW23 = iSearchSugContextAbility2.W23()) == null || (str = c275811BgNW23.LIZIZ) == null) ? Pa3() : str;
        }
        ISearchSugContextAbility iSearchSugContextAbility3 = this.LLJJIJIIJIL;
        if (iSearchSugContextAbility3 != null && (c275811BgNW232 = iSearchSugContextAbility3.W23()) != null) {
            str2 = c275811BgNW232.LIZIZ;
        }
        return 0P2A.LIZLLL(r1, str2);
    }

    public final int Ra3() {
        C275811BgN c275811BgNW23;
        ISearchSugContextAbility iSearchSugContextAbility = this.LLJJIJIIJIL;
        if (iSearchSugContextAbility == null || (c275811BgNW23 = iSearchSugContextAbility.W23()) == null) {
            return -1;
        }
        return c275811BgNW23.LIZ;
    }

    public final 06Kn defaultState() {
        return new C276021Bgi(null, null, null);
    }
}
