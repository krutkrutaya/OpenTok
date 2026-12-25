package com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui;

import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035c;
import X.039B;
import X.039j;
import X.03Iq;
import X.03M1;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03S5;
import X.03Sb;
import X.040A;
import X.040F;
import X.04TG;
import X.04Ua;
import X.04iJ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.065T;
import X.06BA;
import X.06D5;
import X.07nK;
import X.094R;
import X.09Bo;
import X.09FZ;
import X.09hi;
import X.09iB;
import X.09iE;
import X.09k9;
import X.09wW;
import X.0GS3;
import X.0GSx;
import X.0GSz;
import X.0GUN;
import X.0GXr;
import X.0Ge8;
import X.0GeC;
import X.0Gk6;
import X.0Glg;
import X.0GnP;
import X.0PBU;
import X.0RAx;
import X.0RCf;
import X.0RCz;
import X.0RD4;
import X.0RLE;
import X.0RZa;
import X.0Rlj;
import X.13cX;
import X.13cY;
import X.C0Dj4;
import X.C0FNC;
import X.C0FPA;
import X.C15290E5r;
import X.C1BDB;
import X.C1BDG;
import X.C1BDT;
import X.C1BH3;
import X.C1BH8;
import X.C1BJD;
import X.C1BJE;
import X.C1BJF;
import X.C1BJH;
import X.C1BO2;
import X.C1BOU;
import X.C1BPL;
import X.C1BQG;
import X.C253681Alm;
import X.C268671BNt;
import X.C268691BNv;
import X.C268901BOq;
import X.C269281BQc;
import Y.AObserverS198S0100000_32_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.lynx.core.config.SearchResultConfig;
import com.ss.android.ugc.aweme.search.lynx.spark.core.ui.SearchBaseSparkView;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.videmodel.SearchLiveViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.services.IMainService;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicSearchLiveFragment extends DynamicSearchFragment implements 0Gk6 {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLLZIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiHELIOSJSYlLTYpKD0wIGsvJj02ZjAlZwsqJiQhICwALSQ+KicfITMpDz0yLygpJzs=";
    public final AssemVMLazy LLLLILI;
    public final Gson LLLLJ;
    public int LLLLJI;
    public long LLLLL;
    public String LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public final String LLLLLLIL;
    public 035c LLLLLLJ;
    public final boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public final 02zH LLLLLLLLLL;

    static {
        02zt r4 = new 02zt(DynamicSearchLiveFragment.class, "searchLiveVM", "getSearchLiveVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/videmodel/SearchLiveViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLLLZIL = new 02zm[]{r4};
    }

    public DynamicSearchLiveFragment() {
        039j r0 = 02zz.LIZ(SearchLiveViewModel.class);
        this.LLLLILI = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLLLJ = new Gson();
        this.LLLLJI = -1;
        this.LLLLLIL = "";
        this.LLLLLJIL = true;
        this.LLLLLLIL = "a2270.b0371";
        List<SearchTabInfo> list = C0Dj4.LIZ;
        ((SearchBaseFragment) this).LLJLILLLLZIIL = C0Dj4.LJIIL();
        this.LLLLLLL = true;
        this.LLLLLLLLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 425));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String JZ(DynamicSearchLiveFragment dynamicSearchLiveFragment, SearchLiveList searchLiveList, Exception exc, Map map, int i) {
        String str;
        09FZ r0;
        09iB r02;
        09FZ r03;
        09hi r04;
        09FZ r05;
        09hi r06;
        09FZ r07;
        0Glg r08;
        String str2;
        09FZ r09;
        09iE r010;
        09FZ r011;
        094R r012;
        09FZ r013;
        094R r014;
        String str3 = null;
        if ((i & 2) != 0) {
            exc = null;
        }
        if ((i & 4) != 0) {
            map = null;
        }
        dynamicSearchLiveFragment.getClass();
        ISearchContextAbility iSearchContextAbilityLJJIL = SAFHelper.LJJIL(dynamicSearchLiveFragment.getActivity(), dynamicSearchLiveFragment.C1());
        List listLIZ = C1BQG.LIZ();
        if (listLIZ == null) {
            return dynamicSearchLiveFragment.MZ(searchLiveList, exc, map);
        }
        int i2 = -1;
        if (searchLiveList == null) {
            searchLiveList = new SearchLiveList();
            ((BaseResponse) searchLiveList).status_code = -1;
        }
        n nVar = new n();
        C1BO2.LIZ(searchLiveList, nVar, listLIZ);
        04Ua.LIZ.getClass();
        nVar.LJJ("stageTimings", GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), dynamicSearchLiveFragment.F82()));
        Gson gsonLIZLLL = 04Ua.LIZLLL();
        boolean z = 0RCf.LIZ;
        nVar.LJJ("requestInfo", GsonProtectorUtils.toJsonTree(gsonLIZLLL, new RequestInfo(0RCf.LIZLLL(((SearchBaseFragment) dynamicSearchLiveFragment).LLJLILLLLZIIL), map)));
        nVar.LJJIFFI(Integer.valueOf(dynamicSearchLiveFragment.LLLLJI), "sessionid");
        long j = 0;
        nVar.LJJIFFI(Long.valueOf((iSearchContextAbilityLJJIL == null || (r013 = iSearchContextAbilityLJJIL.cN1()) == null || (r014 = r013.LIZJ()) == null) ? 0L : r014.LL), "searchSessionId");
        if (iSearchContextAbilityLJJIL != null && (r011 = iSearchContextAbilityLJJIL.cN1()) != null && (r012 = r011.LIZJ()) != null) {
            j = r012.LLJJIJI;
        }
        nVar.LJJII("endToEndSearchSessionId", String.valueOf(j));
        09hi r015 = 09Bo.LIZIZ(dynamicSearchLiveFragment).jj2().LIZJ();
        nVar.LJJII("switchTabType", 0GXr.LIZ(r015.LLLIILIL, r015.LLLIIIL));
        String str4 = "";
        if (iSearchContextAbilityLJJIL == null || (r09 = iSearchContextAbilityLJJIL.fs2()) == null || (r010 = r09.LIZJ()) == null || (str = r010.LLJJIJI) == null) {
            str = "";
        }
        nVar.LJJII("enterFromSub", str);
        nVar.LJJIFFI(Integer.valueOf(ComplianceServiceProvider.LJII().LJJJ() ? 1 : 0), "is_non_personalized_search");
        nVar.LJJIFFI(Integer.valueOf(0RAx.LIZ() ? 1 : 0), "is_hide_engagement_data");
        nVar.LJJIFFI(Integer.valueOf(((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).getStatusViewNeedShowForSearch(07nK.SEARCH, exc)), "network_error_code");
        if (iSearchContextAbilityLJJIL != null && (r07 = iSearchContextAbilityLJJIL.gI1()) != null && (r08 = r07.LIZJ()) != null && (str2 = r08.LL) != null) {
            str4 = str2;
        }
        nVar.LJJII("dynamicTabImprId", str4);
        nVar.LJJIFFI(Integer.valueOf((iSearchContextAbilityLJJIL == null || (r05 = iSearchContextAbilityLJJIL.jj2()) == null || (r06 = r05.LIZJ()) == null) ? -1 : r06.LL), "searchTypePosition");
        if (iSearchContextAbilityLJJIL != null && (r03 = iSearchContextAbilityLJJIL.jj2()) != null && (r04 = r03.LIZJ()) != null) {
            str3 = r04.LLLIILIL;
        }
        if (Intrinsics.LJI(str3, "switch_tab") && iSearchContextAbilityLJJIL != null && (r0 = iSearchContextAbilityLJJIL.av0()) != null && (r02 = r0.LIZJ()) != null) {
            i2 = r02.LL;
        }
        nVar.LJJIFFI(Integer.valueOf(i2), "fromSearchSubtabPosition");
        nVar.LJJ("extraNativeLogParams", dynamicSearchLiveFragment.NZ());
        return GsonProtectorUtils.toJson(dynamicSearchLiveFragment.LLLLJ, nVar);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void BZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void FZ(int i, C15290E5r c15290E5r) throws JSONException {
        boolean zLIZIZ;
        0GeC r1;
        super.FZ(i, c15290E5r);
        AZ();
        this.LLLLJI = -1;
        this.LLLLL = 0L;
        this.LLLLLIL = "";
        getActivity();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = this.LLLLIL;
            r1 = searchNetworkStandardStatusVM != null ? searchNetworkStandardStatusVM.LL : null;
            0GeC r2 = 0GeC.REFRESH_NO_NETWORK_LOADING;
            if (r1 == r2) {
                return;
            }
            if (searchNetworkStandardStatusVM != null) {
                searchNetworkStandardStatusVM.LL = r2;
            }
            View view = getView();
            if (view != null) {
                HandlerHook.viewPostDelay(view, this.LLLLIILLL, 2500L);
                return;
            }
            return;
        }
        if (this.LLLLLILLIL) {
            return;
        }
        SearchLiveViewModel searchLiveViewModelQZ = QZ();
        String strJZ = jZ();
        String str = ((SearchBaseFragment) this).LLJLL;
        if (str == null) {
            str = "";
        }
        String strLIZIZ = C0FNC.LIZIZ(((SearchBaseFragment) this).LLJJL, ((SearchBaseFragment) this).LLLFFI, ((SearchBaseFragment) this).LLJZ);
        String str2 = this.LLJJJ.searchId;
        02zH r4 = 0RCz.LJ;
        String strLIZJ = 0RD4.LIZ().LIZJ();
        String strLIZ = 0PBU.LIZ(kw().get(), this, ((SearchBaseFragment) this).LLJJL);
        Integer num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
        SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
        String sugGenerateType = searchResultParam != null ? searchResultParam.getSugGenerateType() : null;
        long j = 09Bo.LJI().cN1().LIZJ().LL;
        String strLIZ2 = 09wW.LIZ();
        IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
        r1 = iEcomSearchService != null ? iEcomSearchService.LJJJIL((View) null, "", (String) null) : null;
        Context context = getContext();
        searchLiveViewModelQZ.Ka3(new SearchRequestParam(strJZ, 0, strLIZIZ, "live", 0, 0, "", str2, 0L, 20, str, null, null, null, null, null, strLIZJ, null, null, null, null, null, null, null, null, strLIZ, null, num, sugGenerateType, null, Long.valueOf(j), null, strLIZ2, null, null, r1, null, null, 0, 0, 0, false, null, null, context != null ? C0FPA.LIZ(0Ge8.LIZ(context, this)) : 02y9.LJII()));
        this.LLLLLILLIL = true;
    }

    public final boolean MY() {
        return this.LLLLLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0119 A[PHI: r22
  0x0119: PHI (r22v1 java.lang.String) = (r22v0 java.lang.String), (r22v3 java.lang.String), (r22v3 java.lang.String) binds: [B:61:0x0116, B:36:0x00c1, B:38:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String MZ(com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList r28, java.lang.Exception r29, java.util.Map<java.lang.String, ? extends java.lang.Number> r30) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui.DynamicSearchLiveFragment.MZ(com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList, java.lang.Exception, java.util.Map):java.lang.String");
    }

    public final n NZ() {
        ISearchContextAbility iSearchContextAbilityLIZLLL;
        09FZ r0;
        09k9 r02;
        Map map;
        if (((SearchBaseFragment) this).LLJJLIIIJLLLLLLLZ == null) {
            return null;
        }
        n nVar = new n();
        SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJLIIIJLLLLLLLZ;
        if (searchResultParam == null || (iSearchContextAbilityLIZLLL = 09Bo.LIZLLL(searchResultParam)) == null || (r0 = iSearchContextAbilityLIZLLL.nA2()) == null || (r02 = r0.LIZJ()) == null || (map = r02.LLJJIJIIJIL) == null) {
            return null;
        }
        0GnP.LIZ(new 0Rlj((Map) null), ((SearchBaseFragment) this).LLJJLIIIJLLLLLLLZ);
        for (Map.Entry entry : map.entrySet()) {
            nVar.LJJII((String) entry.getKey(), entry.getValue().toString());
        }
        return nVar;
    }

    public final SearchLiveViewModel QZ() {
        return (SearchLiveViewModel) this.LLLLILI.LIZ();
    }

    public final void RZ(SearchLiveList searchLiveList) {
        String imprId;
        LogPbBean logPbBean;
        if (13cY.LIZ() || 13cX.LIZ()) {
            0RLE.LIZ.LIZJ(this.LLLLJI);
            0RZa r6 = new 0RZa(new DynamicPatch());
            ArrayList arrayList = new ArrayList();
            if (searchLiveList != null) {
                List<SearchLiveStruct> listLJJJIL = searchLiveList.LJJJIL();
                if (listLJJJIL != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (SearchLiveStruct searchLiveStruct : listLJJJIL) {
                        if (searchLiveStruct.getType() == 1) {
                            arrayList2.add(searchLiveStruct);
                        }
                    }
                    arrayList.addAll(arrayList2);
                }
                List<SearchLiveStruct> listLJJIII = searchLiveList.LJJIII();
                if (listLJJIII != null) {
                    arrayList.addAll(listLJJIII);
                }
            }
            r6.LIZJ = arrayList;
            r6.LIZLLL = (C253681Alm) this.LLLLLLLLLL.getValue();
            r6.LJ = true;
            this.LLLLJI = 0RLE.LIZ.LIZIZ(r6);
            this.LLLLL = searchLiveList != null ? searchLiveList.cursor : 0L;
            if (searchLiveList == null || (logPbBean = ((SearchApiResult) searchLiveList).logPb) == null || (imprId = logPbBean.getImprId()) == null) {
                imprId = "";
            }
            this.LLLLLIL = imprId;
        }
    }

    public final void TZ(SearchLiveList searchLiveList, Exception exc) {
        String json;
        String str;
        09FZ r0;
        09iE r02;
        09FZ r03;
        094R r04;
        int statusViewNeedShowForSearch = ((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).getStatusViewNeedShowForSearch(07nK.SEARCH, exc);
        if (searchLiveList == null) {
            searchLiveList = new SearchLiveList();
            ((BaseResponse) searchLiveList).status_code = -1;
        }
        ISearchContextAbility iSearchContextAbilityLJJIL = SAFHelper.LJJIL(getActivity(), C1());
        List listLIZ = C1BQG.LIZ();
        if (listLIZ != null) {
            Gson gson = this.LLLLJ;
            n nVar = new n();
            C1BO2.LIZ(searchLiveList, nVar, listLIZ);
            json = GsonProtectorUtils.toJson(gson, nVar);
        } else {
            json = GsonProtectorUtils.toJson(this.LLLLJ, searchLiveList);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("searchLiveData", json);
        Gson gson2 = this.LLLLJ;
        boolean z = 0RCf.LIZ;
        jSONObject.put("requestInfo", GsonProtectorUtils.toJson(gson2, new RequestInfo(0RCf.LIZLLL(((SearchBaseFragment) this).LLJLILLLLZIIL), (Map) null)));
        jSONObject.put("sessionid", this.LLLLJI);
        jSONObject.put("searchSessionId", (iSearchContextAbilityLJJIL == null || (r03 = iSearchContextAbilityLJJIL.cN1()) == null || (r04 = r03.LIZJ()) == null) ? 0L : r04.LL);
        if (iSearchContextAbilityLJJIL == null || (r0 = iSearchContextAbilityLJJIL.fs2()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LLJJIJI) == null) {
            str = "";
        }
        jSONObject.put("enterFromSub", str);
        jSONObject.put("is_non_personalized_search", ComplianceServiceProvider.LJII().LJJJ() ? 1 : 0);
        jSONObject.put("is_hide_engagement_data", 0RAx.LIZ() ? 1 : 0);
        jSONObject.put("network_error_code", statusViewNeedShowForSearch);
        0GUN r1 = this.LLLL;
        if (r1 != null) {
            r1.sendEvent("verticalLiveLoadMore", jSONObject);
        }
    }

    @Override // X.C1BPQ
    public final void Wg(0GUN r12) {
        String strLJIJJ;
        n nVar;
        k kVarLJJIIJ;
        03S5.LJJII(((SearchBaseSparkView) r12).LJIIJJI, new C1BJH[]{new C1BJD()});
        r12.LJIIL(09Bo.LIZIZ(this));
        if (13cY.LIZ() || 13cX.LIZ()) {
            03S5.LJJII(((SearchBaseSparkView) r12).LJIIJJI, new C1BJH[]{new C1BJE()});
        }
        try {
            SearchResultConfig searchResultConfigLIZ = C268901BOq.LIZ();
            if (searchResultConfigLIZ == null || (nVar = searchResultConfigLIZ.verticalLive) == null || (kVarLJJIIJ = nVar.LJJIIJ("schema")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                strLJIJJ = "aweme://lynxview/?channel=fe_search_vertical_lynx&bundle=vertical-live/template.js&prefix=online/lynx/search-card&use_bdx=1";
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(strLJIJJ).buildUpon();
            DynamicPatch dynamicPatch = new DynamicPatch();
            dynamicPatch.schema = builderBuildUpon.toString();
            if (dynamicPatch != null) {
                r12.LIZJ(dynamicPatch, (Map) null, false, false, false, (LynxViewClient) null);
            }
        } catch (Throwable unused) {
        }
    }

    public final void c3(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("roomId", str);
        this.LLLLLLLLL = true;
        0GUN r1 = this.LLLL;
        if (r1 != null) {
            r1.sendEvent("verticalLiveBack", jSONObject);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void enterLiveRoom(C268671BNt c268671BNt) {
        C1BH3 c1bh3 = C1BH3.LIZ;
        getContext();
        LiveRoomStruct liveRoomStruct = c268671BNt.LIZ;
        ArrayList<LiveRoomStruct> arrayList = c268671BNt.LIZIZ;
        EnterRoomConfig enterRoomConfig = c268671BNt.LIZLLL;
        long j = c268671BNt.LIZJ;
        Boolean bool = c268671BNt.LJ;
        C1BH8 c1bh8 = new C1BH8() { // from class: X.1BHT
            @Override // X.C1BH8
            public final void LIZ(Aweme aweme, EnterRoomConfig enterRoomConfig2) {
            }

            @Override // X.C1BH8
            public final void LIZIZ(Object obj, EnterRoomConfig enterRoomConfig2) {
                EnterRoomConfig.RoomsData roomsData;
                if (enterRoomConfig2 == null || enterRoomConfig2.mLogData == null) {
                    return;
                }
                EnterRoomConfig.LogData logData = enterRoomConfig2.mLogData;
                if (logData.search_result_id_v2 == null) {
                    if (obj instanceof LiveRoomStruct) {
                        logData.search_result_id_v2 = String.valueOf(((LiveRoomStruct) obj).id);
                    }
                    if ((obj instanceof Aweme) && (roomsData = enterRoomConfig2.mRoomsData) != null) {
                        enterRoomConfig2.mLogData.search_result_id_v2 = String.valueOf(roomsData.roomId);
                    }
                    enterRoomConfig2.mLogData.search_result_type = 2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("log callback ");
                    String str = enterRoomConfig2.mLogData.search_result_id_v2;
                    if (str == null) {
                        str = "";
                    }
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                }
            }

            @Override // X.C1BH8
            public final void LIZJ(Aweme aweme, EnterRoomConfig enterRoomConfig2) {
            }
        };
        c1bh3.getClass();
        C1BH3.LIZLLL(liveRoomStruct, arrayList, enterRoomConfig, j, bool, this, c1bh8);
    }

    public final String gZ() {
        return this.LLLLLLIL;
    }

    public final String iZ() {
        return "live";
    }

    public final void nh(SearchLiveList searchLiveList, List<? extends Aweme> list, boolean z) {
        List list2;
        0RZa r0 = 0RLE.LIZ.LIZ(this.LLLLJI);
        if (r0 != null && (list2 = r0.LIZJ) != null) {
            ((ArrayList) list2).addAll(searchLiveList.LJJJIL());
        }
        this.LLLLL = searchLiveList.cursor;
        TZ(searchLiveList, null);
    }

    public final boolean oh(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void onDestroyView() {
        super.onDestroyView();
        if (13cY.LIZ()) {
            C268691BNv.LIZ = null;
        }
        if (13cY.LIZ() || 13cX.LIZ()) {
            0RLE.LIZ.LIZJ(this.LLLLJI);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui.DynamicSearchLiveFragment" : DynamicSearchLiveFragment.class.getName());
        }
        super.onResume();
        if (this.LLLLLLLLL || !13cY.LIZ() || !this.LLLLLJIL || this.LLLLLJLJLL || this.LLLLLL) {
            this.LLLLLLJ = null;
        } else if (getUserVisibleHint()) {
            0GS3.LIZIZ();
        }
        this.LLLLLLLLL = false;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3;
        super.onViewCreated(view, bundle);
        AssemViewModel.asyncSubscribe$default(QZ(), new 02zt() { // from class: X.1BOM
            public final Object get(Object obj) {
                return ((C1BK4) obj).LL;
            }
        }, (06D5) null, new AwS553S0100000_32_I1(this, 494), (Function0) null, new AwS553S0100000_32_I1(this, 495), 10, (Object) null);
        if (13cY.LIZ() || 13cX.LIZ()) {
            AssemViewModel.asyncSubscribe$default(QZ(), new 02zt() { // from class: X.1BK6
                public final Object get(Object obj) {
                    return ((C1BK4) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS553S0100000_32_I1(this, 496), (Function0) null, new AwS553S0100000_32_I1(this, 497), 10, (Object) null);
        }
        SearchStateViewModel searchStateViewModel = this.LLLILZJ;
        if (searchStateViewModel != null && (mutableLiveData3 = searchStateViewModel.isShowingFilters) != null) {
            mutableLiveData3.observe(this, new AObserverS198S0100000_32_I1(this, 26));
        }
        SearchStateViewModel searchStateViewModel2 = this.LLLILZJ;
        if (searchStateViewModel2 != null && (mutableLiveData2 = searchStateViewModel2.shouldBlockMediaPlay) != null) {
            mutableLiveData2.observe(this, new AObserverS198S0100000_32_I1(this, 27));
        }
        SearchStateViewModel searchStateViewModel3 = this.LLLILZJ;
        if (searchStateViewModel3 != null && (mutableLiveData = searchStateViewModel3.searchState) != null) {
            0GSx r1 = new 0GSx();
            r1.LL = new 0GSz() { // from class: X.1BO9
                public final void LIZ(boolean z) {
                    SearchStartViewModel searchStartViewModel;
                    NextLiveData nextLiveDataNa3;
                    if (z && (searchStartViewModel = this.LIZ.LLLIILIL) != null && (nextLiveDataNa3 = searchStartViewModel.Na3()) != null) {
                        Integer num = (Integer) nextLiveDataNa3.getValue();
                        List<SearchTabInfo> list = C0Dj4.LIZ;
                        int iLJIIL = C0Dj4.LJIIL();
                        if (num != null && num.intValue() == iLJIIL) {
                            this.LIZ.LLLLLJIL = true;
                            if (13cY.LIZ()) {
                                0GS3.LIZIZ();
                                return;
                            }
                            return;
                        }
                    }
                    this.LIZ.LLLLLJIL = false;
                    0GS3.LIZ();
                }

                public final void LIZIZ() {
                }

                public final void LJJLIIIJLJLI() {
                }
            };
            mutableLiveData.observe(this, r1);
        }
        this.LLLLLLLLL = true;
        this.LLLLLJLJLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pZ() {
        this.LLJJIJI = true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void searchLiveLoadMore(C1BJF c1bjf) {
        if (this.LLLLLILLIL) {
            return;
        }
        SearchLiveViewModel searchLiveViewModelQZ = QZ();
        String strJZ = jZ();
        long j = this.LLLLL;
        String str = this.LLLLLIL;
        String str2 = ((SearchBaseFragment) this).LLJLL;
        if (str2 == null) {
            str2 = "";
        }
        String strLIZIZ = C0FNC.LIZIZ(((SearchBaseFragment) this).LLJJL, ((SearchBaseFragment) this).LLLFFI, ((SearchBaseFragment) this).LLJZ);
        String strLIZ = 0PBU.LIZ(kw().get(), this, ((SearchBaseFragment) this).LLJJL);
        Integer num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
        SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
        String sugGenerateType = searchResultParam != null ? searchResultParam.getSugGenerateType() : null;
        String strLIZ2 = 09wW.LIZ();
        IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
        040A.LIZLLL(ViewModelKt.getViewModelScope(searchLiveViewModelQZ), 03M1.LIZJ, (040F) null, new C1BPL(searchLiveViewModelQZ, new SearchRequestParam(strJZ, 0, strLIZIZ, "live", 0, 0, str, "", j, 20, str2, null, null, null, null, null, "", null, null, null, null, null, null, null, null, strLIZ, null, num, sugGenerateType, null, null, null, strLIZ2, null, null, iEcomSearchService != null ? iEcomSearchService.LJJJIL((View) null, "", (String) null) : null, null, null, 0, 0, 0, false, null, null, 02y9.LJII()), null), 2);
        this.LLLLLILLIL = true;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/DynamicSearchLiveFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOQb4a/+RNYNYR7BRSAG1LbXZkZpXqdxClmkLf5tuiox6l2Pt9KjBXbhEAKClC/19v+CFlqIA67r2FwjxAAK27F3ZJcag=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (13cY.LIZ()) {
            if (z) {
                035c r0 = this.LLLLLLJ;
                if (r0 != null) {
                    r0.e5();
                }
                this.LLLLLLJ = null;
            } else if ((0GS3.LIZJ() instanceof C269281BQc) && this.LLLLLLJ == null) {
                this.LLLLLLJ = 0GS3.LIZJ();
                if (C1BOU.LIZIZ() == 2) {
                    Iterator it = ((ArrayList) 0GS3.LIZLLL().LIZ()).iterator();
                    while (it.hasNext()) {
                        035c r12 = (035c) ((Reference) it.next()).get();
                        if (r12 instanceof C269281BQc) {
                            ((C269281BQc) r12).LJ();
                        }
                    }
                } else {
                    0GS3.LIZ();
                }
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(DynamicSearchLiveFragment.class);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void zZ() {
        super.zZ();
        02LM activity = getActivity();
        if (activity != null) {
            0GUN r3 = this.LLLL;
            if (!(r3 instanceof 0GUN) || r3 == null) {
                return;
            }
            r3.LJ(new C1BDG[]{new C1BDB(this, false, activity), new C1BDT(this, activity)});
        }
    }
}
