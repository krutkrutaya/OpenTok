package com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zH;
import X.030D;
import X.030F;
import X.038T;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03j7;
import X.04TG;
import X.04o0;
import X.04qa;
import X.058g;
import X.05qe;
import X.05w0;
import X.065T;
import X.06BA;
import X.06em;
import X.07ZM;
import X.09Bo;
import X.0AVw;
import X.0AWM;
import X.0AoF;
import X.0BIb;
import X.0BpF;
import X.0CPg;
import X.0CQz;
import X.0CR9;
import X.0DG2;
import X.0DHM;
import X.0FpT;
import X.0GOz;
import X.0GSy;
import X.0GTA;
import X.0GUN;
import X.0GVm;
import X.0GXl;
import X.0GXm;
import X.0GXq;
import X.0GXs;
import X.0GY6;
import X.0GZV;
import X.0GbS;
import X.0Gbb;
import X.0Ge8;
import X.0GeC;
import X.0GeP;
import X.0Gj0;
import X.0Gj4;
import X.0Glf;
import X.0GmJ;
import X.0Gmw;
import X.0GqB;
import X.0Gql;
import X.0GuZ;
import X.0GvT;
import X.0H0J;
import X.0PBU;
import X.0Pby;
import X.0R7r;
import X.0RAx;
import X.0RBN;
import X.0RCf;
import X.0RCz;
import X.0RD4;
import X.0REX;
import X.0RV3;
import X.0YR1;
import X.13bZ;
import X.1FrF;
import X.1Iem;
import X.C04050Den;
import X.C0DQ7;
import X.C0DlC;
import X.C0FN4;
import X.C0FNC;
import X.C0v3Q;
import X.C15290E5r;
import X.C1BP4;
import X.C1BPA;
import X.C1BPB;
import X.C1BPH;
import X.C1BPQ;
import X.C1BPW;
import X.C252511Ajt;
import X.C252821AkO;
import X.C268851BOl;
import X.C268881BOo;
import X.InterfaceC268991BOz;
import X.InterfaceC51700Feu;
import Y.AObserverS198S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.FeedbackContents;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.discover.model.SearchSurveyConfig;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchEnterViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.viewmodel.FeedbackHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewModel;
import com.ss.android.ugc.aweme.search.pages.result.core.viewmodel.SearchResultViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.services.IMainService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Unit;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class DynamicSearchFragment extends SearchBaseFragment implements 0GZV, C1BPQ {
    public C0FN4 LLLIIIL;
    public 07ZM LLLIIL;
    public SearchStartViewModel LLLIILIL;
    public boolean LLLILZ;
    public SearchStateViewModel LLLILZJ;
    public SearchEnterViewModel LLLILZLLLI;
    public SurveyViewModel LLLIZZ;
    public InterfaceC268991BOz LLLJ;
    public C1BPA LLLJIL;
    public 0GUN LLLL;
    public ViewGroup LLLLII;
    public SearchNetworkStandardStatusVM LLLLIL;
    public boolean LLLIL = true;
    public final 02zH LLLJL = 0BpF.LIZ(new AwS522S0100000_32_I1(this, 339));
    public C1BPW LLLLIIIILLL = new C1BPW(065T.LIZ.LIZIZ(), 1FrF.LIZ());
    public final C268881BOo LLLLIIL = new 058g() { // from class: X.1BOo
        public final void onChange(064Z r4, 064Z r5) {
            if (C268931BOt.LIZ[r5.ordinal()] != 1) {
                0D5y.LIZIZ(0L, new AwS522S0100000_32_I1(this.LL, 341));
            } else if (r4 != 064Z.AVAILABLE) {
                0D5y.LIZIZ(0L, new AwS522S0100000_32_I1(this.LL, 340));
            }
        }
    };
    public final C1BP4 LLLLIILL = new 06em() { // from class: X.1BP4
        public final void LIZ(04HN r4) {
            0D5y.LIZIZ(0L, new AwS404S0200000_32_I1(this.LIZ, r4, 16));
        }
    };
    public final ARunnableS81S0100000_32_I1 LLLLIILLL = new ARunnableS81S0100000_32_I1(this, 25);

    /* JADX WARN: Multi-variable type inference failed */
    private final void wZ(GlobalDoodleConfig globalDoodleConfig) {
        SurveyViewModel surveyViewModel;
        NextLiveData nextLiveData;
        if (globalDoodleConfig != null) {
            SearchSurveyConfig surveyConfig = globalDoodleConfig.getSurveyConfig();
            if (surveyConfig != null && (surveyViewModel = this.LLLIZZ) != null && (nextLiveData = surveyViewModel.LLJJIJI) != null) {
                nextLiveData.postValue(surveyConfig);
            }
            this.LLLILZ = Intrinsics.LJI(globalDoodleConfig.getSearchChannel(), "tiktok_mall") || Intrinsics.LJI(globalDoodleConfig.getSearchChannel(), "tiktok_ecom");
            il(globalDoodleConfig.getDisplayFilterBar() == 1);
            this.LLJJJ.setFeedbackSurvey(globalDoodleConfig.getFeedbackSurvey());
            this.LLJJJ.feelGoodToken.clear();
            HashMap<String, Object> feelGood = globalDoodleConfig.getFeelGood();
            if (feelGood != null) {
                this.LLJJJ.feelGoodToken.putAll(feelGood);
            }
            ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
            List<FeedbackContents> feedbackSurvey = globalDoodleConfig.getFeedbackSurvey();
            HashMap<String, Object> feelGood2 = globalDoodleConfig.getFeelGood();
            if (feelGood2 == null) {
                feelGood2 = new HashMap<>();
            }
            iSearchContextAbilityLIZIZ.bl(new C252821AkO(feelGood2, feedbackSurvey));
        }
    }

    public final void AZ() {
        if (((SearchBaseFragment) this).LLLI) {
            07ZM r0 = this.LLLIIL;
            if (r0 != null) {
                r0.LIZJ();
                return;
            }
            return;
        }
        C0FN4 c0fn4 = this.LLLIIIL;
        if (c0fn4 == null) {
            c0fn4 = null;
        }
        c0fn4.setRefreshing(true);
    }

    public final void B9(SearchApiResult searchApiResult) {
    }

    public abstract void BZ();

    public final void DZ(int i, SearchApiResult searchApiResult) {
        String imprId;
        LJIIJ();
        02zH r0 = 0RCz.LJ;
        0RCz r2 = 0RD4.LIZ();
        String strJZ = jZ();
        LogPbBean logPbBean = searchApiResult.logPb;
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        GlobalDoodleConfig globalDoodleConfig = searchApiResult.globalDoodleConfig;
        String searchChannel = globalDoodleConfig != null ? globalDoodleConfig.getSearchChannel() : null;
        GlobalDoodleConfig globalDoodleConfig2 = searchApiResult.globalDoodleConfig;
        String newSource = globalDoodleConfig2 != null ? globalDoodleConfig2.getNewSource() : null;
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) searchApiResult).extra;
        r2.LIZLLL(new LastSearch(strJZ, imprId, searchChannel, newSource, serverTimeExtra != null ? Long.valueOf(serverTimeExtra.now) : null, 0L, (String) null, (String) null));
        wZ(searchApiResult.globalDoodleConfig);
        xZ(searchApiResult.logPb);
        yZ();
        0Gj4 r1 = 0Gj0.LJII(((SearchBaseFragment) this).LLJJLIIIJLLLLLLLZ);
        r1.LIZIZ(i);
        r1.LJIILJJIL();
        r1.LJII(searchApiResult.getRequestId());
        r1.LJIJJ(searchApiResult);
        r1.LJJI(0);
        r1.LIZLLL();
        Dc();
    }

    public final void Dc() {
        C1BPA c1bpa = this.LLLJIL;
        if (c1bpa != null) {
            c1bpa.LIZJ(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void EZ(SearchResultParam searchResultParam) {
        ((SearchBaseFragment) this).LLJJL = searchResultParam;
        uZ(searchResultParam.getKeyword());
        String sugHint = searchResultParam.getSugHint();
        if (sugHint == null) {
            sugHint = "";
        }
        ((SearchBaseFragment) this).LLJL = sugHint;
        ((SearchBaseFragment) this).LLJLL = searchResultParam.getSearchFrom();
        ((SearchBaseFragment) this).LLLFZ = searchResultParam.getNeedCorrect();
        String enterMethod = searchResultParam.getEnterMethod();
        tZ(!(enterMethod == null || enterMethod.length() == 0) ? searchResultParam.getEnterMethod() : "channel_unknown");
        if (Intrinsics.LJI(((SearchBaseFragment) this).LLJZ, "channel_unknown")) {
            this.LLJJJ.setRecentRequestSearchSourceUnknown(true);
            09Bo.LIZIZ(this).bl(new C252511Ajt());
        }
        if (Intrinsics.LJI(((SearchBaseFragment) this).LLJLL, "search_sug")) {
            ((SearchBaseFragment) this).LLLFF = searchResultParam.getSugType();
        }
        02LM activity = getActivity();
        if (activity != null) {
            C0DQ7.LIZIZ(this, activity).get(SearchResultViewModel.class).LL.postValue(searchResultParam);
        }
    }

    public final InterfaceC51700Feu Em() {
        return kZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006a A[PHI: r11
  0x006a: PHI (r11v1 long) = (r11v0 long), (r11v3 long) binds: [B:25:0x0067, B:20:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData F82() {
        /*
            r15 = this;
            boolean r0 = X.0RCf.LIZ
            int r0 = r15.LLJLILLLLZIIL
            java.util.Map r3 = X.0RCf.LIZJ(r0)
            X.0GUN r2 = r15.LLLL
            boolean r0 = r2 instanceof X.0GUN
            r1 = 0
            if (r0 == 0) goto L15
            if (r2 == 0) goto L15
            java.util.Map r1 = r2.LJIILIIL()
        L15:
            com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData r4 = new com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3
            java.lang.String r0 = "searchTimestamp"
            java.lang.Object r0 = r3.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L73
            long r5 = r0.longValue()
        L27:
            java.lang.String r0 = "requestStartTimestamp"
            java.lang.Object r0 = r3.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L70
            long r7 = r0.longValue()
        L35:
            java.lang.String r0 = "requestEndTimestamp"
            java.lang.Object r0 = r3.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L6d
            long r9 = r0.longValue()
        L43:
            if (r1 == 0) goto L65
            java.lang.String r0 = "loadStartTimestamp"
            java.lang.Object r0 = r1.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L65
            long r11 = r0.longValue()
        L53:
            java.lang.String r0 = "loadEndTimestamp"
            java.lang.Object r0 = r1.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L6a
            long r13 = r0.longValue()
        L61:
            r4.<init>(r5, r7, r9, r11, r13)
            return r4
        L65:
            r11 = -1
            if (r1 == 0) goto L6a
            goto L53
        L6a:
            r13 = -1
            goto L61
        L6d:
            r9 = -1
            goto L43
        L70:
            r7 = -1
            goto L35
        L73:
            r5 = -1
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment.F82():com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchDynamicFragmentPerformanceData");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void FZ(int i, C15290E5r c15290E5r) throws JSONException {
        0RCf.LIZJ++;
        int i2 = ((SearchBaseFragment) this).LLJLILLLLZIIL;
        if (i2 >= 0) {
            0RCf.LJI.put(i2, Long.valueOf(System.currentTimeMillis()));
        }
        ((SearchBaseFragment) this).LLJJLIIIJLLLLLLLZ = ((SearchBaseFragment) this).LLJJL;
        if (c15290E5r == null) {
            this.LLJJIJIL = null;
            ((0GbS) this.LLLJL.getValue()).LIZJ();
        }
        SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
        if (searchResultParam != null && searchResultParam.getIsFilterFromSchema()) {
            SearchResultParam searchResultParam2 = ((SearchBaseFragment) this).LLJJL;
            C15290E5r filterOption = searchResultParam2 != null ? searchResultParam2.getFilterOption() : null;
            this.LLJJIJIL = filterOption;
            if (filterOption != null) {
                filterOption.setFromSchema(true);
            }
            SearchResultParam searchResultParam3 = ((SearchBaseFragment) this).LLJJL;
            if (searchResultParam3 != null) {
                searchResultParam3.setIsFilterFromSchema(false);
            }
        }
        SearchResultParam searchResultParam4 = ((SearchBaseFragment) this).LLJJL;
        if (searchResultParam4 != null) {
            searchResultParam4.setFilterOption(c15290E5r);
        }
        SearchStateViewModel searchStateViewModel = this.LLLILZJ;
        if (searchStateViewModel != null) {
            searchStateViewModel.setIsRefreshingData(true);
        }
        tZ(HZ());
        0AoF.LIZ = 0AoF.LIZIZ;
        SearchEnterViewModel searchEnterViewModel = this.LLLILZLLLI;
        JSONObject jSONObjectVZ = vZ(searchEnterViewModel != null ? searchEnterViewModel.LL : null);
        jSONObjectVZ.put("is_filter_search", c15290E5r != null);
        0GUN r1 = this.LLLL;
        if (r1 != null) {
            r1.sendEvent("changeSearchParams", jSONObjectVZ);
        }
        BZ();
        0Gj0.LJII(((SearchBaseFragment) this).LLJJLIIIJLLLLLLLZ).LJIILLIIL();
        0RCf.LIZ = false;
        InterfaceC268991BOz interfaceC268991BOz = this.LLLJ;
        if (interfaceC268991BOz != null) {
            interfaceC268991BOz.U23();
        }
        SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = this.LLLLIL;
        if (searchNetworkStandardStatusVM != null) {
            searchNetworkStandardStatusVM.LL = 0GeC.NORMAL;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0084, code lost:
    
        if (r1.equals("search_sug") == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0114, code lost:
    
        if (r1.equals("search_sug") == false) goto L84;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:83:0x00f8. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068 A[PHI: r7
  0x0068: PHI (r7v7 java.lang.String) = (r7v5 java.lang.String), (r7v8 java.lang.String) binds: [B:48:0x008e, B:32:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0092 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00ff A[PHI: r4
  0x00ff: PHI (r4v4 java.lang.String) = (r4v1 java.lang.String), (r4v2 java.lang.String), (r4v0 java.lang.String), (r4v5 java.lang.String) binds: [B:100:0x0125, B:97:0x011d, B:93:0x0114, B:85:0x00fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String HZ() {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment.HZ():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ(boolean r6) {
        /*
            r5 = this;
            boolean r0 = r5.bZ()
            if (r0 == 0) goto L7
            return
        L7:
            boolean r0 = r5.isViewValid()
            if (r0 == 0) goto L9b
            boolean r0 = r5.getUserVisibleHint()
            if (r0 == 0) goto L9b
            boolean r0 = r5.LLLII
            if (r0 == 0) goto L9b
            boolean r0 = r5.LLLIL
            r4 = 1
            r2 = 0
            r3 = 0
            if (r0 == 0) goto Lc0
            int r1 = r5.LLLFFI
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r5.LLJJL
            X.0Gj0.LJIIJ(r1, r0)
            boolean r0 = X.0GSy.LIZLLL
            if (r0 == 0) goto La0
            java.lang.String r1 = "click_more_general_list"
            r5.tZ(r1)
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r5.LLJJL
            if (r0 == 0) goto L35
            r0.setEnterMethod(r1, r2)
        L35:
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r5.LLJJL
            if (r0 == 0) goto L9e
            java.lang.String r1 = r0.getSearchFrom()
        L3d:
            java.lang.String r0 = "guide_search"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L55
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r5.LLJJL
            if (r0 == 0) goto L9c
            java.lang.String r1 = r0.getSearchFrom()
        L4d:
            java.lang.String r0 = "guide_search_cancel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5d
        L55:
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r5.LLJJL
            if (r0 == 0) goto L5d
            X.0E5r r3 = r0.getFilterOption()
        L5d:
            r5.FZ(r6, r3)
            r5.LLLIL = r2
            boolean r0 = X.0GSy.LIZJ
            if (r0 == 0) goto L68
            X.0GSy.LIZJ = r2
        L68:
            int r1 = r5.LLJLILLLLZIIL
            int r0 = X.C0Dj4.LJIJJLI()
            if (r1 == r0) goto L7a
            r5.BZ()
            boolean r0 = X.0RCf.LIZ
            int r0 = r5.LLJLILLLLZIIL
            X.0RCf.LJ(r0)
        L7a:
            X.02zH r0 = X.C1BPG.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == r4) goto L9b
            java.lang.String r0 = r5.jZ()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L9b
            Y.ACallableS373S0100000_32_I1 r1 = new Y.ACallableS373S0100000_32_I1
            r0 = 2
            r1.<init>(r5, r0)
            X.010Q.LIZJ(r1)
        L9b:
            return
        L9c:
            r1 = r3
            goto L4d
        L9e:
            r1 = r3
            goto L3d
        La0:
            X.0AWM r0 = X.0AVw.Companion
            r0.getClass()
            X.0DHM r0 = X.0AWM.LJFF(r5, r5)
            if (r0 == 0) goto Lb2
            int r1 = r0.searchLastShowPageIndex
            int r0 = r5.LLLFFI
            if (r1 != r0) goto Lb2
            goto L35
        Lb2:
            java.lang.String r1 = "switch_tab"
            r5.tZ(r1)
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r5.LLJJL
            if (r0 == 0) goto L35
            r0.setEnterMethod(r1, r2)
            goto L35
        Lc0:
            X.0AWM r1 = X.0AVw.Companion
            X.02LM r0 = r5.getActivity()
            r1.getClass()
            X.0DHM r1 = X.0AWM.LJFF(r5, r0)
            if (r1 == 0) goto Ld4
            int r0 = r5.LLLFFI
            r1.setLastShowingPageIndex(r0)
        Ld4:
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r2 = X.09Bo.LIZIZ(r5)
            X.0Pby r1 = new X.0Pby
            int r0 = r5.LLLFFI
            r1.<init>(r0)
            r2.bl(r1)
            X.02LM r0 = r5.getActivity()
            com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicPlaceRequestParamsVM r0 = X.0RXd.LIZ(r5, r0)
            if (r0 == 0) goto L7a
            r0.La3(r3)
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment.IZ(boolean):void");
    }

    public final void LJIIJ() {
        07ZM r1 = this.LLLIIL;
        if (r1 != null && r1.LLJJJJJIL) {
            r1.LIZLLL();
        }
        C0FN4 c0fn4 = this.LLLIIIL;
        if (c0fn4 == null) {
            c0fn4 = null;
        }
        c0fn4.setRefreshing(false);
    }

    public final Object LY() {
        return this.LLLJL.getValue();
    }

    public final void NQ(SearchApiResult searchApiResult) {
    }

    public final void Q21(int i, boolean z) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_network_connected", z);
        jSONObject.put("network_state", i);
        0GUN r1 = this.LLLL;
        if (r1 != null) {
            r1.sendEvent("networkStateDidChange", jSONObject);
        }
    }

    public final void RL(SearchApiResult searchApiResult) {
    }

    public final Object RY(View view, String str) {
        return null;
    }

    public final void Ty(GlobalDoodleConfig globalDoodleConfig) {
    }

    public final void VN() {
    }

    public final void WR(DynamicPatch dynamicPatch, String str) {
    }

    public final void XY(SearchResultParam searchResultParam) {
        super.XY(searchResultParam);
        this.LLLIL = true;
        if (isViewValid()) {
            EZ(searchResultParam);
            0Ge8.LIZIZ(requireContext(), this, searchResultParam);
            IZ(false);
        } else {
            Bundle arguments = getArguments();
            if (arguments != null) {
                00fM.LJJIJL(arguments, "search_key", searchResultParam);
            }
        }
    }

    public final SearchResultParam a3() {
        return ((SearchBaseFragment) this).LLJJLIIIJLLLLLLLZ;
    }

    public final void bQ2(Throwable th) {
        0Gj4 r1 = 0Gj0.LJII(((SearchBaseFragment) this).LLJJLIIIJLLLLLLLZ);
        r1.LJIILJJIL();
        r1.LJJI(1);
        r1.LJ(th.getMessage());
        r1.LJIJJLI(th);
        r1.LIZLLL();
    }

    public final 0GbS dZ() {
        return (0GbS) this.LLLJL.getValue();
    }

    public final void eW() {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void hideLoadingBall(0YR1 r3) {
        if ((Intrinsics.LJI(r3.LIZ, "vertical-sounds") || Intrinsics.LJI(r3.LIZ, "vertical-shopping") || Intrinsics.LJI(r3.LIZ, "vertical-poi")) && isViewValid()) {
            LJIIJ();
        }
    }

    public final void hu(SearchApiResult searchApiResult) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void il(boolean z) {
        SearchStartViewModel searchStartViewModel;
        com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData nextLiveDataPa3;
        com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData nextLiveDataKa3;
        com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData nextLiveDataKa32;
        com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData nextLiveDataKa33;
        if (0GvT.LIZ && MY()) {
            SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
            if ((searchResultParam == null || searchResultParam.getFilterOption() == null) && (searchStartViewModel = this.LLLIILIL) != null && (nextLiveDataPa3 = searchStartViewModel.Pa3()) != null) {
                nextLiveDataPa3.setValue(Boolean.FALSE);
            }
            if (!z) {
                SearchStartViewModel searchStartViewModel2 = this.LLLIILIL;
                if (searchStartViewModel2 != null && (nextLiveDataKa3 = searchStartViewModel2.Ka3()) != null) {
                    nextLiveDataKa3.setValue(Boolean.FALSE);
                }
                this.LLJJIJIIJIL = false;
                return;
            }
            if (!this.LLLILZ) {
                0REX r1 = 0REX.LIZ;
                OptionConfigParams optionConfigParams = (OptionConfigParams) ((0GbS) this.LLLJL.getValue()).LJ.getValue();
                r1.getClass();
                if (!0REX.LIZ(optionConfigParams)) {
                    SearchStartViewModel searchStartViewModel3 = this.LLLIILIL;
                    if (searchStartViewModel3 != null && (nextLiveDataKa33 = searchStartViewModel3.Ka3()) != null) {
                        nextLiveDataKa33.setValue(Boolean.FALSE);
                    }
                    this.LLJJIJIIJIL = false;
                    return;
                }
            }
            SearchStartViewModel searchStartViewModel4 = this.LLLIILIL;
            if (searchStartViewModel4 != null && (nextLiveDataKa32 = searchStartViewModel4.Ka3()) != null) {
                nextLiveDataKa32.setValue(Boolean.TRUE);
            }
            this.LLJJIJIIJIL = true;
        }
    }

    public final void jL() {
    }

    public final void je(boolean z) {
        ((SearchBaseFragment) this).LLLI = z;
    }

    public final WeakReference<02LM> kw() {
        return new WeakReference<>(getActivity());
    }

    public final void lM(SearchApiResult searchApiResult) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        NextLiveData nextLiveData;
        MutableLiveData<Integer> mutableLiveData;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            EZ((SearchResultParam) arguments.getSerializable("search_key"));
        }
        SearchStateViewModel searchStateViewModel = this.LLLILZJ;
        if (searchStateViewModel != null && (mutableLiveData = searchStateViewModel.searchState) != null) {
            mutableLiveData.observe(this, new AObserverS198S0100000_32_I1(this, 64));
        }
        02LM activity = getActivity();
        if (activity != null) {
            this.LLLIILIL = C0DQ7.LIZIZ(this, activity).get(SearchStartViewModel.class);
            SearchGlobalViewModel searchGlobalViewModel = C0DQ7.LIZIZ(this, activity).get(SearchGlobalViewModel.class);
            if (searchGlobalViewModel != null && (nextLiveData = searchGlobalViewModel.LLJJJIL) != null) {
                nextLiveData.observe(this, new AObserverS198S0100000_32_I1(this, 22));
            }
        }
        if (this.LLJJIJIL == null) {
            ((0GbS) this.LLLJL.getValue()).LIZJ();
        }
        ((SearchVisibilityDetectFragment) this).LLJJJJJIL.add(new 0Gbb(this));
        this.LLLLIL = 0GeP.LIZ(this);
        065T.LIZ.LIZ(this.LLLLIIL);
        ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(this.LLLLIILL);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 243), 3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = !0H0J.LIZ() ? 00fM.xe(2131565767, layoutInflater.cloneInContext(getContext()), viewGroup, false) : 00fM.xe(2131565767, layoutInflater, viewGroup, false);
        this.LLLLII = (ViewGroup) viewXe.findViewById(2131371150);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        065T.LIZ.LIZLLL(this.LLLLIIL);
        ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).removeNetworkChangeObserver(this.LLLLIILL);
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLLIILLL);
        }
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
    }

    public void onDestroyView() {
        ViewGroup viewGroup;
        View view = getView();
        if (view != null) {
            0GTA.LIZJ(view);
        }
        ViewGroup viewGroup2 = this.LLLLII;
        if (viewGroup2 != null) {
            00fM.LJJJI(viewGroup2);
        }
        ViewGroup viewGroup3 = this.LLLLII;
        if (viewGroup3 != null && viewGroup3.getParent() != null) {
            ViewGroup viewGroup4 = this.LLLLII;
            if ((viewGroup4 != null ? viewGroup4.getParent() : null) instanceof ViewGroup) {
                ViewGroup viewGroup5 = this.LLLLII;
                ViewParent parent = viewGroup5 != null ? viewGroup5.getParent() : null;
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(this.LLLLII, viewGroup);
                }
            }
        }
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        EventBus.LIZLLL().LJJI(this);
        0GUN r0 = this.LLLL;
        0BIb r1 = r0 != null ? r0.LJIILL : null;
        if (!(r1 instanceof 0BIb) || r1 == null) {
            return;
        }
        boolean z = 0BIb.LLLLLJLJLL;
        r1.LJJI(true);
    }

    @04TG
    public final void onFeedbackSubmitSuccess(0GVm r3) {
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFeedbackSubmitSuccess, vm: ");
        sbLIZ.append(this.LLLIZZ);
        sbLIZ.append(", observer: ");
        SurveyViewModel surveyViewModel = this.LLLIZZ;
        sbLIZ.append((surveyViewModel == null || (nextLiveData2 = surveyViewModel.LL) == null) ? null : Boolean.valueOf(nextLiveData2.hasObservers()));
        02y4.LIZIZ(sbLIZ);
        SurveyViewModel surveyViewModel2 = this.LLLIZZ;
        if (surveyViewModel2 == null || (nextLiveData = surveyViewModel2.LL) == null) {
            return;
        }
        nextLiveData.postValue(Boolean.TRUE);
    }

    public final void onPause() {
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment*/.onPause();
        0GUN r2 = this.LLLL;
        if (r2 != null) {
            r2.sendEvent("onLynxVerticalSearchDisappeared", new JSONObject());
        }
    }

    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment*/.onResume();
        SystemClock.uptimeMillis();
        0GUN r2 = this.LLLL;
        if (r2 != null) {
            r2.sendEvent("onLynxVerticalSearchAppeared", new JSONObject());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view, Bundle bundle) {
        C1BPB c1bpbLIZLLL;
        InterfaceC268991BOz interfaceC268991BOzLIZ;
        C1BPA c1bpaLIZIZ;
        SparkContext sparkContext;
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment*/.onViewCreated(view, bundle);
        C0FN4 c0fn4 = (C0FN4) view.findViewById(2131389406);
        this.LLLIIIL = c0fn4;
        C1BPA c1bpa = null;
        if (c0fn4 == null) {
            c0fn4 = null;
        }
        boolean zLIZIZ = false;
        c0fn4.setEnabled(false);
        this.LLLIIL = view.findViewById(2131391032);
        zZ();
        SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
        if (searchResultParam != null) {
            XY(searchResultParam);
        }
        EventBus.LIZLLL().LJIJJ(this);
        02LM activity = getActivity();
        if (activity != null) {
            this.LLLILZLLLI = (SearchEnterViewModel) C0DQ7.LIZIZ(this, activity).get(SearchEnterViewModel.class);
            this.LLLIZZ = C0DQ7.LIZIZ(this, activity).get(SurveyViewModel.class);
            this.LLLILZJ = (SearchStateViewModel) C0DQ7.LIZIZ(this, activity).get(SearchStateViewModel.class);
        }
        FeedbackHelper.LIZIZ(this, getActivity());
        tZ(HZ());
        0GUN r0 = this.LLLL;
        if (r0 != null) {
            0BIb r1 = r0.LJIILL;
            if ((r1 instanceof 0BIb) && r1 != null && (sparkContext = r1.getSparkContext()) != null) {
                0GqB r02 = 0GqB.LIZ;
                0GqB.LIZIZ(sparkContext, "vertical_search");
            }
        }
        if (0Gql.LIZ()) {
            1Iem.LIZ();
        }
        0GUN r03 = this.LLLL;
        if (r03 != null) {
            Wg(r03);
        }
        getActivity();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (zLIZIZ) {
            AZ();
        }
        if (0GuZ.LIZ()) {
            ISearchSurvey iSearchSurveyLIZ = C0DlC.LIZ();
            if (iSearchSurveyLIZ != null) {
                c1bpbLIZLLL = iSearchSurveyLIZ.LIZLLL();
                if (c1bpbLIZLLL != null && (interfaceC268991BOzLIZ = c1bpbLIZLLL.LIZ()) != null) {
                    interfaceC268991BOzLIZ.Wu2(this);
                }
                this.LLLJ = interfaceC268991BOzLIZ;
                if (c1bpbLIZLLL != null && (c1bpaLIZIZ = c1bpbLIZLLL.LIZIZ()) != null) {
                    c1bpaLIZIZ.LIZIZ(this.LLLJ);
                    c1bpa = c1bpaLIZIZ;
                }
                this.LLLJIL = c1bpa;
            } else {
                c1bpbLIZLLL = null;
            }
            interfaceC268991BOzLIZ = null;
            this.LLLJ = interfaceC268991BOzLIZ;
            if (c1bpbLIZLLL != null) {
                c1bpaLIZIZ.LIZIZ(this.LLLJ);
                c1bpa = c1bpaLIZIZ;
            }
            this.LLLJIL = c1bpa;
        }
        boolean zLIZIZ2 = 065T.LIZ.LIZIZ();
        int iLIZ = 1FrF.LIZ();
        this.LLLLIIIILLL = new C1BPW(zLIZIZ2, iLIZ);
        Q21(iLIZ, zLIZIZ2);
    }

    @04TG
    public final void onWebViewActivityCloseEvent(0GOz r1) {
    }

    public final WeakReference<Fragment> pE() {
        return new WeakReference<>(this);
    }

    public final void qZ(boolean z) {
        super.qZ(z);
        InterfaceC268991BOz interfaceC268991BOz = this.LLLJ;
        if (interfaceC268991BOz != null) {
            interfaceC268991BOz.v01(z, this, this.LLLL);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void recordViewDrawEnd(C268851BOl c268851BOl) {
        String str;
        0GXl r0;
        0GXm r1 = 0GXq.LIZ();
        if (r1 == null || (r0 = r1.LJII(((SearchBaseFragment) this).LLLFFI)) == null || (str = r0.LIZ) == null) {
            str = "";
        }
        0Gj4 r3 = 0Gj0.LJII(((SearchBaseFragment) this).LLJJL);
        r3.LJJI(c268851BOl.LIZLLL);
        r3.LJIILL(c268851BOl.LIZIZ);
        r3.LIZIZ(c268851BOl.LIZJ);
        r3.LJII(str);
        r3.LJI = c268851BOl.LIZ;
        r3.LIZLLL = c268851BOl.LJ;
        r3.LJJJZ = true;
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(r3, 26));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void setRequestSuccessConfig(13bZ r2) {
        wZ(r2.LIZ);
        xZ(r2.LIZIZ);
        yZ();
        Dc();
    }

    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOTrgB6IgwXYfZLQfz62aabjulGvOwJE7aJU4xepEHHrKwpNz+dEcn+3cCgOgHNDOqeMuD1OgnRTDuKWTRp6XG28eYH3yw", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        IZ(true);
        if (z) {
            0AVw.Companion.getClass();
            0DHM r12 = 0AWM.LJFF(this, this);
            if (r12 != null) {
                r12.setSearchLastShowPageIndex(((SearchBaseFragment) this).LLLFFI);
            }
            09Bo.LIZIZ(this).bl(new 0Gmw(((SearchBaseFragment) this).LLLFFI));
            0GSy.LIZLLL = false;
            0GSy.LJIIIIZZ = false;
            SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
            if (searchResultParam != null) {
                searchResultParam.setIndex(((SearchBaseFragment) this).LLLFFI);
            }
            SystemClock.uptimeMillis();
        }
    }

    public JSONObject vZ(0Glf r12) throws JSONException {
        0CR9 r0;
        0CQz r02;
        String strIsFromComment;
        C15290E5r filterOption;
        C15290E5r filterOption2;
        C15290E5r filterOption3;
        0CR9 r03;
        String groupId = r12 != null ? r12.getGroupId() : null;
        String str = "";
        if (groupId == null || c0.LJJJJJ(groupId)) {
            0AVw.Companion.getClass();
            0CPg r04 = 0AWM.LJII(this, this);
            groupId = (r04 == null || (r03 = r04.searchVideoModel) == null) ? null : r03.groupId;
            if (groupId == null || groupId.length() == 0) {
                groupId = "";
            }
        }
        09Bo.LIZIZ(this).av0().LIZJ();
        0AWM r10 = 0AVw.Companion;
        r10.getClass();
        0AWM.LJIIIZ(this, this);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("keyword", jZ());
            String str2 = ((SearchBaseFragment) this).LLJL;
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("tag_text", str2);
            jSONObject.put("search_source", C0FNC.LIZIZ(((SearchBaseFragment) this).LLJJL, ((SearchBaseFragment) this).LLLFFI, ((SearchBaseFragment) this).LLJZ));
            jSONObject.put("search_time", System.currentTimeMillis());
            jSONObject.put("query_correct_type", ((SearchBaseFragment) this).LLLFZ);
            SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
            jSONObject.put("is_filter_search", searchResultParam != null && (filterOption3 = searchResultParam.getFilterOption()) != null && !filterOption3.isDefaultOption() ? 1 : 0);
            SearchResultParam searchResultParam2 = ((SearchBaseFragment) this).LLJJL;
            jSONObject.put("filter_by", (searchResultParam2 == null || (filterOption2 = searchResultParam2.getFilterOption()) == null) ? 0 : filterOption2.getFilterBy());
            SearchResultParam searchResultParam3 = ((SearchBaseFragment) this).LLJJL;
            jSONObject.put("sort_type", (searchResultParam3 == null || (filterOption = searchResultParam3.getFilterOption()) == null) ? 0 : filterOption.getSortType());
            02zH r05 = 0RCz.LJ;
            jSONObject.put("search_context", C0v3Q.LIZ(0RD4.LIZ().LIZJ()));
            jSONObject.put("enter_from", r12 != null ? r12.getEnterSearchFrom() : null);
            jSONObject.put("group_id", groupId);
            jSONObject.put("current_uid", 03j7.LJFF().getCurUserId());
            02LM activity = getActivity();
            r10.getClass();
            0DHM r1 = 0AWM.LJFF(this, activity);
            int i = r1 != null ? r1.lastShowingPageIndex : -1;
            if (i != -1 && i != ((SearchBaseFragment) this).LLLFFI) {
                String strLIZIZ = 0GY6.LIZIZ(i);
                if (Intrinsics.LJI(strLIZIZ, "general_search")) {
                    strLIZIZ = "general";
                }
                jSONObject.put("from_search_subtab", strLIZIZ);
            }
            SearchResultParam searchResultParam4 = ((SearchBaseFragment) this).LLJJL;
            int i2 = ((SearchBaseFragment) this).LLLFFI;
            String str3 = ((SearchBaseFragment) this).LLJZ;
            if (!Intrinsics.LJI(str3, "tab_search") && C0FNC.LIZ(i2, searchResultParam4)) {
                if (((Number) C1BPH.LIZ.getValue()).intValue() >= 1) {
                    str3 = "search_recreate_restore";
                }
            }
            jSONObject.put("enter_method", str3);
            jSONObject.put("last_search_id", 0AoF.LIZIZ);
            SearchResultParam searchResultParam5 = ((SearchBaseFragment) this).LLJJL;
            jSONObject.put("sug_type", searchResultParam5 != null ? searchResultParam5.getSugType() : null);
            SearchResultParam searchResultParam6 = ((SearchBaseFragment) this).LLJJL;
            jSONObject.put("sug_generate_type", searchResultParam6 != null ? searchResultParam6.getSugGenerateType() : null);
            jSONObject.put("sug_session_id", 0R7r.LIZJ(this, getActivity()));
            boolean z = 0RCf.LIZ;
            jSONObject.put("is_first_search", 0RCf.LIZ);
            jSONObject.put("launch_time", 038T.LIZ().LJJII);
            r10.getClass();
            0CPg r06 = 0AWM.LJII(this, this);
            if (r06 != null && (r02 = r06.searchCommonModel) != null && (strIsFromComment = r02.isFromComment()) != null) {
                str = strIsFromComment;
            }
            jSONObject.put("is_from_comment", str);
            r10.getClass();
            0CPg r07 = 0AWM.LJII(this, this);
            jSONObject.put("lastFromGroupId", (r07 == null || (r0 = r07.searchVideoModel) == null) ? null : r0.groupId);
            SearchStartViewModel searchStartViewModel = this.LLLIILIL;
            jSONObject.put("from_middle_back_from_result", (searchStartViewModel == null || !searchStartViewModel.LLJJJ) ? "0" : "1");
            SearchResultParam searchResultParam7 = ((SearchBaseFragment) this).LLJJL;
            jSONObject.put("sug_creator_id", searchResultParam7 != null ? searchResultParam7.getSugUserId() : null);
            SearchResultParam searchResultParam8 = ((SearchBaseFragment) this).LLJJL;
            jSONObject.put("sug_query_state", searchResultParam8 != null ? searchResultParam8.getQueryState() : null);
            SearchResultParam searchResultParam9 = ((SearchBaseFragment) this).LLJJL;
            jSONObject.put("bubble_type", searchResultParam9 != null ? searchResultParam9.getBubbleType() : null);
            SearchResultParam searchResultParam10 = ((SearchBaseFragment) this).LLJJL;
            jSONObject.put("is_bubble_click", searchResultParam10 != null ? searchResultParam10.getIsBubbleClick() : null);
            SearchResultParam searchResultParam11 = ((SearchBaseFragment) this).LLJJL;
            jSONObject.put("bubble_text_type", searchResultParam11 != null ? searchResultParam11.getBubbleTextType() : null);
            0Glf r08 = C04050Den.LIZ(this, getActivity()).LL;
            jSONObject.put("is_from_video", r08 != null ? r08.obtainLogData("is_from_video") : null);
            0Glf r13 = C04050Den.LIZ(this, getActivity()).LL;
            jSONObject.put("is_from_photo", r13 != null ? r13.obtainLogData("is_from_photo") : null);
            jSONObject.put("personal_context_info", 0PBU.LIZ(getActivity(), this, ((SearchBaseFragment) this).LLJJL));
            jSONObject.put("is_hide_engagement_data", 0RAx.LIZ() ? 1 : 0);
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void xZ(LogPbBean logPbBean) {
        String imprId;
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            return;
        }
        Integer numLJJIJ = SAFHelper.LJJIJ(C1(), getActivity());
        ConcurrentLinkedDeque concurrentLinkedDeque = 0GXq.LIZ;
        0GXs r3 = 0GXq.LIZIZ(numLJJIJ != null ? numLJJIJ.intValue() : 0);
        if (r3 == null) {
            r3 = new 0GXs();
            0GXq.LIZLLL(numLJJIJ != null ? numLJJIJ.intValue() : 0, r3);
        }
        int i = ((SearchBaseFragment) this).LLLFFI;
        0GXl r1 = new 0GXl();
        r1.LIZ = imprId;
        r1.LIZIZ = jZ();
        r3.LJFF(i, r1);
        0DG2 r12 = this.LLJJJ;
        r12.setSearchId(imprId);
        r12.setSearchKeyword(jZ());
        09Bo.LIZIZ(this).bl(new 0GmJ(jZ(), imprId, (String) null, (String) null, (List) null, (HashMap) null, 0, (String) null, false, 508));
        0RV3.LIZIZ(imprId);
        String str = 0AoF.LIZ;
        0AoF.LIZIZ = this.LLJJJ.searchId;
        05qe.LIZ.LJI(imprId, logPbBean);
    }

    public final void yZ() {
        SearchStateViewModel searchStateViewModel = this.LLLILZJ;
        if (searchStateViewModel != null) {
            searchStateViewModel.setIsRefreshingData(false);
        }
        0GSy.LIZIZ = false;
        0AWM r1 = 0AVw.Companion;
        02LM activity = getActivity();
        r1.getClass();
        0DHM r12 = 0AWM.LJFF(this, activity);
        if (r12 != null) {
            r12.setLastShowingPageIndex(((SearchBaseFragment) this).LLLFFI);
        }
        09Bo.LIZIZ(this).bl(new 0Pby(((SearchBaseFragment) this).LLLFFI));
        ((SearchBaseFragment) this).LLLI = false;
    }

    public void zZ() {
        0GUN r3 = new 0GUN(this, 0FpT.LIZIZ(requireContext(), C1()), this, (0RBN) null, 24);
        this.LLLL = r3;
        ViewGroup viewGroup = this.LLLLII;
        if (viewGroup != null) {
            r3.LIZLLL(0, new ViewGroup.LayoutParams(-1, -1), viewGroup);
        }
        ViewGroup viewGroup2 = this.LLLLII;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
    }
}
