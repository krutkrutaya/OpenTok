package com.ss.android.ugc.aweme.ecommerce.search.suggest.vm;

import X.00fM;
import X.02zz;
import X.0304;
import X.030C;
import X.030D;
import X.030F;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03hx;
import X.03ls;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.06ZR;
import X.07Cq;
import X.0Bs7;
import X.0CfK;
import X.0Csr;
import X.0Eee;
import X.0Eof;
import X.0Evy;
import X.0F13;
import X.0FfN;
import X.0FjS;
import X.0GPL;
import X.0Glf;
import X.0Oh5;
import X.0P2A;
import X.0tih;
import X.0uDF;
import X.1BeZ;
import X.1BjY;
import X.1Bji;
import X.1Bjp;
import X.1Bmj;
import X.1Bnt;
import X.1EMi;
import X.C1TpI;
import X.C1TpJ;
import X.C1TpK;
import X.C285021Tno;
import X.C285831TqH;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.Gson;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.TypeWords;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.MiddleCouponModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SuggestAssemViewModel extends AssemViewModel<C285021Tno> {
    public boolean LL;
    public 1Bji LLJJIJIIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public ISearchSuggestContextAbilityNew LLJJJJJIL;
    public ISearchSuggestSubPageAbility LLJJJJLIIL;
    public 0Oh5 LLJJLIIIJLLLLLLLZ;
    public ListenableFuture<String> LLJLIL;
    public ListenableFuture<MiddleCouponModel> LLJLILLLLZIIL;
    public 040a LLJLL;
    public 040a LLJLLIL;
    public 040a LLJLLL;
    public final 07Cq LLJJIJI = new 07Cq(this, 02zz.LIZ(1BjY.class));
    public boolean LLJJIJIL = true;
    public boolean LLJJJ = true;
    public final Gson LLJJL = 03hx.LIZ().getGson();
    public int LLJL = -1;
    public String LLJZ = "";
    public String LLJZIJLIL = "";
    public final List<Integer> LLL = 0304.LJIIJJI(new Integer[]{Integer.valueOf(0Csr.LIVE_PRODUCT_LIST_MAGNIFIER.getValue()), Integer.valueOf(0Csr.LIVE_PRODUCT_LIST_GUESS_WORDS.getValue())});

    public static int Va3(SuggestWordResponse suggestWordResponse) {
        List list;
        TypeWords typeWords;
        List list2;
        if (suggestWordResponse == null || (list = suggestWordResponse.data) == null || (typeWords = (TypeWords) 03SI.LJJLIIIIJ(list)) == null || (list2 = typeWords.words) == null) {
            return 0;
        }
        return list2.size();
    }

    public static SuggestWordResponse Xa3(String str) {
        SuggestWordResponse suggestWordResponse;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            suggestWordResponse = (SuggestWordResponse) 03hx.LIZ().getGson().LJI(str, SuggestWordResponse.class);
            030D.constructor-impl(suggestWordResponse);
        } catch (Throwable th) {
            suggestWordResponse = new 030F(th);
            030D.constructor-impl(suggestWordResponse);
        }
        return 030D.isFailure-impl(suggestWordResponse) ? null : suggestWordResponse;
    }

    public final void Ka3(1EMi r22) {
        SuggestWordResponse.Extra extra;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJJJIL;
        boolean z = (iSearchSuggestContextAbilityNew == null || iSearchSuggestContextAbilityNew.bH1()) ? false : true;
        1Bji r15 = this.LLJJIJIIJIL;
        if (r15 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strLLLJIL = ((C1TpI) Ra3().getOperator()).LLLJIL(r15, z, !this.LL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJLIIL);
            if (strLLLJIL != null) {
                SuggestWordResponse suggestWordResponseXa3 = Xa3(strLLLJIL);
                int iVa3 = Va3(suggestWordResponseXa3);
                0Oh5 r10 = this.LLJJLIIIJLLLLLLLZ;
                if (r10 != null) {
                    boolean z2 = !this.LL;
                    ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility = this.LLJJJJLIIL;
                    r10.LJ("guess", "response_success", true, z2, iSearchSuggestSubPageAbility != null ? iSearchSuggestSubPageAbility.x43() : false, Integer.valueOf(iVa3), Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), false, false, (suggestWordResponseXa3 == null || (extra = suggestWordResponseXa3.extra) == null) ? null : extra.getTimingLog());
                }
                if (this.LLJJIJIL && iVa3 > 0) {
                    this.LLJJJIL = true;
                }
                1Bjp.LIZIZ = true;
                TemplateData templateDataPa3 = Pa3(strLLLJIL, true);
                if (templateDataPa3 != null) {
                    templateDataPa3.LJIILLIIL("guess_request_time_millis", Long.valueOf(jCurrentTimeMillis));
                    0Eof r0 = 0Eof.LIZ;
                    0Eof.LJIILIIL();
                    Za3(r22, templateDataPa3, true);
                }
                0Oh5 r5 = this.LLJJLIIIJLLLLLLLZ;
                if (r5 != null) {
                    0Oh5.LIZLLL(r5, "guess", "request", strLLLJIL.length() == 0 ? "1" : "0");
                }
            }
        }
        this.LLJJIJIL = false;
    }

    public final void La3(1EMi r11, Map<String, Object> map) {
        if (this.LLJJJ) {
            0FfN.LJFF(0uDF.SEARCH);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        033M assemVMScope = getAssemVMScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C1TpK(jCurrentTimeMillis, r11, this, map, null), 2);
    }

    public final void Ma3(1EMi r11, Map<String, Object> map) {
        if (this.LLJJJ) {
            0FfN.LJFF(0uDF.SEARCH);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        033M assemVMScope = getAssemVMScope();
        03MN r0 = 03M1.LIZ;
        this.LLJLLIL = 040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C1TpJ(jCurrentTimeMillis, r11, this, map, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.lynx.tasm.TemplateData Na3() {
        /*
            r4 = this;
            com.lynx.tasm.TemplateData r2 = new com.lynx.tasm.TemplateData
            r2.<init>()
            java.util.List r3 = r4.Oa3()
            java.lang.String r0 = "historyList"
            r2.LJIILLIIL(r0, r3)
            com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L5f
            int r0 = r0.A5()
        L16:
            java.lang.String r1 = "current_tab_name"
            if (r0 < 0) goto L55
            java.lang.String r0 = X.0FjS.LIZLLL(r0)
            r2.LJIILLIIL(r1, r0)
        L21:
            if (r3 == 0) goto L53
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            boolean r1 = r3.isEmpty()
            r0 = 1
            if (r1 != r0) goto L53
        L2c:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_force"
            r2.LJIILLIIL(r0, r1)
            X.1Bji r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L51
            X.0Glf r0 = r0.LIZ
            if (r0 == 0) goto L51
            java.lang.String r1 = r0.getEnterSearchFrom()
        L41:
            java.lang.String r0 = "enter_from"
            r2.LJIILLIIL(r0, r1)
            boolean r0 = X.0tih.LIZ()
            if (r0 == 0) goto L50
            java.lang.String r0 = "allSearchDataProcess"
            r2.LIZJ = r0
        L50:
            return r2
        L51:
            r1 = 0
            goto L41
        L53:
            r0 = 0
            goto L2c
        L55:
            X.0Cc6 r0 = X.0Cc6.SHOP
            java.lang.String r0 = r0.getTabName()
            r2.LJIILLIIL(r1, r0)
            goto L21
        L5f:
            r0 = -1
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.SuggestAssemViewModel.Na3():com.lynx.tasm.TemplateData");
    }

    public final List<Map<String, Object>> Oa3() {
        String str;
        0Glf r0;
        ECSearchEntranceData ecSearchEntranceData;
        0Glf r02;
        C285831TqH c285831TqH = C285831TqH.LIZ;
        1Bji r03 = this.LLJJIJIIJIL;
        int ecSearchEntranceValue = (r03 == null || (r02 = r03.LIZ) == null) ? -100 : r02.getEcSearchEntranceValue();
        c285831TqH.getClass();
        ArrayList arrayList = null;
        if (C285831TqH.LIZ(ecSearchEntranceValue)) {
            return null;
        }
        1Bji r04 = this.LLJJIJIIJIL;
        if (r04 != null && (r0 = r04.LIZ) != null && (ecSearchEntranceData = r0.getEcSearchEntranceData()) != null && ecSearchEntranceData.getBooleanStrategy("disable_history_strategy")) {
            return new ArrayList();
        }
        1Bji r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            List<SearchHistory> listLLJJIJIIJIL = ((C1TpI) Ra3().getOperator()).LLJJIJIIJIL(r1.LIZ, true ^ this.LL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJLIIL);
            arrayList = new ArrayList();
            for (SearchHistory searchHistory : listLLJJIJIIJIL) {
                if (searchHistory != null && (str = searchHistory.keyword) != null) {
                    HashMap map = new HashMap();
                    map.put("word", str);
                    arrayList.add(map);
                }
            }
        }
        return arrayList;
    }

    public final TemplateData Pa3(String str, boolean z) {
        Map map;
        String enterSearchFrom;
        Integer num;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2;
        0Glf r0;
        0Glf r02;
        ECSearchEntranceData ecSearchEntranceData;
        0Eof r03 = 0Eof.LIZ;
        0F13 r2 = 0Eof.LIZIZ;
        if (r2 != null) {
            r2.LJIIJ = System.currentTimeMillis();
        }
        0F13 r22 = 0Eof.LIZIZ;
        if (r22 != null) {
            r22.LJIILIIL = System.currentTimeMillis();
        }
        try {
            map = (Map) this.LLJJL.LJI(str, HashMap.class);
        } catch (Throwable unused) {
            map = null;
        }
        1Bji r04 = this.LLJJIJIIJIL;
        int i = (r04 == null || (r02 = r04.LIZ) == null || (ecSearchEntranceData = r02.getEcSearchEntranceData()) == null || !ecSearchEntranceData.getBooleanStrategy("disable_guess_strategy")) ? 0 : 1;
        1Bji r05 = this.LLJJIJIIJIL;
        if (r05 == null || (r0 = r05.LIZ) == null || (enterSearchFrom = r0.getEnterSearchFrom()) == null) {
            enterSearchFrom = "";
        }
        TemplateData templateData = new TemplateData();
        templateData.LJIILLIIL("shouldDisableGuess", Integer.valueOf(i));
        templateData.LJIILLIIL("isCachedSuggestWords", 0);
        templateData.LJIILLIIL("enter_from", enterSearchFrom);
        templateData.LJIILLIIL("is_force", Integer.valueOf((map == null || map.isEmpty()) ? 1 : 0));
        templateData.LJIILLIIL("is_ecommerce_cache", Integer.valueOf(z ? 1 : 0));
        templateData.LJIILLIIL("guessSearchData", map);
        if (Intrinsics.LJI(map != null ? map.get("qrec_virtual_enable") : null, "1") && (iSearchSuggestContextAbilityNew2 = this.LLJJJJJIL) != null) {
            iSearchSuggestContextAbilityNew2.GC2(map);
        }
        1Bji r06 = this.LLJJIJIIJIL;
        if (r06 != null && (num = r06.LIZLLL) != null && num.intValue() == 2 && (iSearchSuggestContextAbilityNew = this.LLJJJJJIL) != null && iSearchSuggestContextAbilityNew.bH1()) {
            templateData.LJIILLIIL("is_from_outside", 1);
        }
        0Eof r07 = 0Eof.LIZ;
        0Eof.LJFF();
        try {
            templateData.LIZJ = "guessSearchDataProcess";
            if (0tih.LIZ()) {
                templateData.LIZJ = "allSearchDataProcess";
            }
            return templateData;
        } catch (Exception unused2) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0063 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Qa3(X.1Bmj r5) {
        /*
            r4 = this;
            int[] r0 = X.0Eee.LIZ
            X.1Bji r0 = r4.LLJJIJIIJIL
            r3 = 0
            if (r0 == 0) goto L28
            X.0Glf r0 = r0.LIZ
        L9:
            boolean r0 = X.0Eee.LIZIZ(r0)
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew r1 = r4.LLJJJJJIL
            if (r1 == 0) goto L26
            int r0 = r1.A5()
            java.lang.String r1 = r1.pf0(r0)
        L1b:
            X.1Bji r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L21
            X.0Glf r3 = r0.LIZ
        L21:
            java.lang.String r0 = X.0P2A.LIZLLL(r3, r1)
            return r0
        L26:
            r1 = r3
            goto L1b
        L28:
            r0 = r3
            goto L9
        L2a:
            X.1Bji r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L4c
            X.0Glf r2 = r0.LIZ
            if (r2 == 0) goto L4d
            com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData r1 = r2.getEcSearchEntranceData()
            if (r1 == 0) goto L47
            java.lang.String r0 = "middle_search_position"
            java.lang.String r1 = r1.getStringOrNullStrategy(r0)
            if (r1 == 0) goto L47
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L47
            return r1
        L47:
            java.lang.String r1 = r2.getLastSearchPosition()
            goto L4e
        L4c:
            r2 = r3
        L4d:
            r1 = r3
        L4e:
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L57
            if (r1 == 0) goto L57
            return r1
        L57:
            int r1 = X.0CfK.LIZIZ(r2)
            X.0Csr r0 = X.0Csr.PDP
            int r0 = r0.getValue()
            if (r1 != r0) goto L66
            java.lang.String r0 = "product_detail"
            return r0
        L66:
            com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L87
            java.lang.String r1 = r0.C01()
        L6e:
            X.1Bmj r0 = X.1Bmj.RETURN
            if (r5 != r0) goto L7a
            int r0 = X.0CfK.LIZIZ(r2)
            java.lang.String r1 = X.0P2A.LJFF(r0, r1)
        L7a:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L89
            if (r2 == 0) goto L86
            java.lang.String r3 = r2.getEnterSearchFrom()
        L86:
            return r3
        L87:
            r1 = r3
            goto L6e
        L89:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.SuggestAssemViewModel.Qa3(X.1Bmj):java.lang.String");
    }

    public final 06ZR<C1TpI> Ra3() {
        return (06ZR) this.LLJJIJI.getValue();
    }

    public final JSONObject Sa3(1Bmj r14) throws JSONException {
        String searchHint;
        String strLJIIIIZZ;
        String enterSearchFrom;
        0Glf r0;
        0Glf r02;
        Map map;
        0Glf r1;
        1Bji r03;
        0Glf r04;
        Object objObtainEcLogData;
        String str;
        0Glf r05;
        0Glf r06;
        0Glf r07;
        0Glf r08;
        String groupId;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        0Glf r09;
        0Glf r010;
        ECSearchEntranceData ecSearchEntranceData;
        0Glf r011;
        0Glf r012;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isFirstEnter", !this.LL ? 1 : 0);
        1Bji r013 = this.LLJJIJIIJIL;
        jSONObject.put("enter_from", (r013 == null || (r012 = r013.LIZ) == null) ? null : r012.getEnterSearchFrom());
        1Bji r014 = this.LLJJIJIIJIL;
        jSONObject.put("enter_from_x", (r014 == null || (r011 = r014.LIZ) == null) ? null : r011.getEnterSearchFrom());
        jSONObject.put("search_position", Qa3(r14));
        jSONObject.put("isLogin", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() ? 1 : 0);
        1Bji r015 = this.LLJJIJIIJIL;
        jSONObject.put("show_suggest_search_words", ((r015 == null || (r010 = r015.LIZ) == null || (ecSearchEntranceData = r010.getEcSearchEntranceData()) == null || !ecSearchEntranceData.getBooleanStrategy("disable_guess_strategy")) ? 0 : 1) ^ 1);
        1Bji r016 = this.LLJJIJIIJIL;
        String str2 = "";
        if (r016 == null || (r09 = r016.LIZ) == null || (searchHint = r09.getSearchHint()) == null) {
            searchHint = "";
        }
        jSONObject.put("search_hint_word", searchHint);
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LLJJJJJIL;
        jSONObject.put("type", 0FjS.LIZLLL(iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.A5() : -1));
        jSONObject.put("language", 0Evy.LIZ().toString());
        jSONObject.put("appLanguage", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(030C.LIZ())) == null) {
            strLJIIIIZZ = "";
        }
        jSONObject.put("appLocale", strLJIIIIZZ);
        jSONObject.put("is_lynx_request_suggest", false);
        1Bji r017 = this.LLJJIJIIJIL;
        if (r017 != null && (r08 = r017.LIZ) != null && (groupId = r08.getGroupId()) != null) {
            str2 = groupId;
        }
        jSONObject.put("from_group_id", str2);
        1Bji r018 = this.LLJJIJIIJIL;
        jSONObject.put("from_group_id_x", r018 != null ? r018.LJ : null);
        jSONObject.put("is_built_in", String.valueOf(this.LLJL == 1 ? 1 : 0));
        jSONObject.put("prerender", String.valueOf(0Bs7.LIZ() ? 1 : 0));
        jSONObject.put("timestamp", 0GPL.LIZ);
        1Bji r019 = this.LLJJIJIIJIL;
        jSONObject.put("lastFromGroupId", r019 != null ? r019.LJ : null);
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2 = this.LLJJJJJIL;
        jSONObject.put("is_keyboard_on", iSearchSuggestContextAbilityNew2 != null && iSearchSuggestContextAbilityNew2.bs());
        jSONObject.put("page_type", "simple");
        1Bji r020 = this.LLJJIJIIJIL;
        if (r020 == null || (r06 = r020.LIZ) == null || r06.obtainEcLogData("search_entrance") == null) {
            1Bji r021 = this.LLJJIJIIJIL;
            enterSearchFrom = (r021 == null || (r0 = r021.LIZ) == null) ? null : r0.getEnterSearchFrom();
        } else {
            1Bji r022 = this.LLJJIJIIJIL;
            enterSearchFrom = String.valueOf((r022 == null || (r07 = r022.LIZ) == null) ? null : r07.obtainEcLogData("search_entrance"));
        }
        1Bji r023 = this.LLJJIJIIJIL;
        String enterSearchFrom2 = (r023 == null || (r05 = r023.LIZ) == null) ? null : r05.getEnterSearchFrom();
        int[] iArr = 0Eee.LIZ;
        1Bji r024 = this.LLJJIJIIJIL;
        if (0Eee.LIZIZ(r024 != null ? r024.LIZ : null)) {
            1Bji r025 = this.LLJJIJIIJIL;
            enterSearchFrom = 0P2A.LJ(r025 != null ? r025.LIZ : null);
            1Bji r026 = this.LLJJIJIIJIL;
            enterSearchFrom2 = 0P2A.LIZ(r026 != null ? r026.LIZ : null);
        }
        jSONObject.put("search_entrance", enterSearchFrom);
        JSONObject jSONObject2 = new JSONObject();
        1Bji r027 = this.LLJJIJIIJIL;
        if (r027 != null && (str = r027.LIZIZ) != null) {
            jSONObject2.put("enter_product_id", str);
        }
        1Bji r028 = this.LLJJIJIIJIL;
        if (!0Eee.LIZIZ(r028 != null ? r028.LIZ : null) && (r03 = this.LLJJIJIIJIL) != null && (r04 = r03.LIZ) != null && (objObtainEcLogData = r04.obtainEcLogData("search_entrance")) != null) {
            jSONObject.put("enter_from", objObtainEcLogData);
        }
        1Bji r029 = this.LLJJIJIIJIL;
        Object objObtainEcLogData2 = (r029 == null || (r1 = r029.LIZ) == null) ? null : r1.obtainEcLogData("ec_middle_extra_log_params");
        if (03ls.LJII(objObtainEcLogData2) && (map = (Map) objObtainEcLogData2) != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject2.put((String) entry.getKey(), entry.getValue());
            }
        }
        jSONObject2.put("enter_from_second", enterSearchFrom2);
        jSONObject.put("extraLogParams", 00fM.I3(jSONObject2));
        1Bji r030 = this.LLJJIJIIJIL;
        jSONObject.put("root_enter_from_type", (r030 == null || (r02 = r030.LIZ) == null) ? null : Integer.valueOf(r02.getEcSearchEntranceValue()));
        1Bji r031 = this.LLJJIJIIJIL;
        Map mapLIZIZ = 1Bnt.LIZIZ(r031 != null ? r031.LIZ : null, new String[]{"middle_lynx_params"});
        if (mapLIZIZ != null) {
            jSONObject.put("passThroughParams", mapLIZIZ);
        }
        return jSONObject;
    }

    public final boolean Ta3(ECSearchEntranceData eCSearchEntranceData) {
        if (eCSearchEntranceData != null) {
            return this.LLL.contains(Integer.valueOf(0CfK.LIZ(eCSearchEntranceData)));
        }
        return false;
    }

    public final boolean Ua3() {
        0Glf r3;
        ECSearchEntranceData ecSearchEntranceData;
        1Bji r0 = this.LLJJIJIIJIL;
        return (r0 == null || (r3 = r0.LIZ) == null || (ecSearchEntranceData = r3.getEcSearchEntranceData()) == null || !ecSearchEntranceData.getBooleanStrategy("disable_guess_strategy") || !Ta3(r3.getEcSearchEntranceData())) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0033 A[PHI: r0
  0x0033: PHI (r0v4 java.lang.String) = (r0v3 java.lang.String), (r0v7 java.lang.String) binds: [B:21:0x0030, B:14:0x001d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Wa3() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew r0 = r4.LLJJJJJIL
            r3 = 0
            if (r0 == 0) goto Ld
            int r1 = r0.A5()
            r0 = -1
            if (r1 != r0) goto Ld
            r3 = 1
        Ld:
            java.lang.String r2 = ""
            if (r3 == 0) goto L20
            X.1Bji r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L1f
            X.0Glf r0 = r0.LIZ
            if (r0 == 0) goto L1f
            java.lang.String r0 = r0.getEnterSearchFrom()
            if (r0 != 0) goto L33
        L1f:
            return r2
        L20:
            com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L1f
            int r1 = r0.A5()
            com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L1f
            java.lang.String r0 = r0.pf0(r1)
            if (r0 != 0) goto L33
            return r2
        L33:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.SuggestAssemViewModel.Wa3():java.lang.String");
    }

    public final Object Ya3(String str, 03z4<? super Unit> r5) {
        return 040A.LJI(r5, 03M1.LIZ, new 1BeZ(str, this, (03z4) null));
    }

    public final void Za3(1EMi r20, TemplateData templateData, boolean z) {
        Object obj;
        Long l;
        0Oh5 r5 = this.LLJJLIIIJLLLLLLLZ;
        if (r5 != null) {
            0Oh5.LIZLLL(r5, "guess", "update_data", templateData.LJIIJJI() ? "1" : "0");
        }
        0Oh5 r8 = this.LLJJLIIIJLLLLLLLZ;
        if (r8 != null) {
            boolean z2 = !this.LL;
            ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility = this.LLJJJJLIIL;
            boolean zX43 = iSearchSuggestSubPageAbility != null ? iSearchSuggestSubPageAbility.x43() : false;
            Map mapLJIL = templateData.LJIL();
            long jLongValue = 0;
            if (mapLJIL != null && (obj = ((HashMap) mapLJIL).get("guess_request_time_millis")) != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if ((obj instanceof Long) && (l = (Long) obj) != null) {
                    jLongValue = l.longValue();
                }
                jLongValue = jCurrentTimeMillis - jLongValue;
            }
            r8.LJ("guess", "update_data", z, z2, zX43, (Integer) null, Long.valueOf(jLongValue), false, false, (Map) null);
        }
        if (1Bjp.LIZIZ) {
            0Eof r0 = 0Eof.LIZ;
            0Eof.LJIJ();
        } else {
            0Eof r02 = 0Eof.LIZ;
            0Eof.LJIJI();
        }
        templateData.LJIILLIIL("isFirstEnter", Integer.valueOf(!this.LL ? 1 : 0));
        0Eof r03 = 0Eof.LIZ;
        templateData.LJIILLIIL("performance_params", 0Eof.LIZJ(Boolean.valueOf(!1Bjp.LIZIZ)));
        if (r20 != null) {
            r20.LJIIJJI(templateData);
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C285021Tno(null, null, null, null);
    }
}
