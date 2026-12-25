package com.ss.android.ugc.aweme.search.middle;

import X.00IB;
import X.00IC;
import X.00IG;
import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.038D;
import X.03FD;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03Tx;
import X.047M;
import X.04Ae;
import X.04J8;
import X.04Og;
import X.04aU;
import X.05qe;
import X.05w0;
import X.06BA;
import X.07W2;
import X.07m1;
import X.07rN;
import X.07rc;
import X.0AVw;
import X.0AWM;
import X.0Afd;
import X.0AgL;
import X.0AhB;
import X.0AqF;
import X.0As3;
import X.0AuE;
import X.0CPg;
import X.0CQi;
import X.0CR9;
import X.0CRN;
import X.0CTb;
import X.0CTd;
import X.0Cc6;
import X.0CfK;
import X.0Cs1;
import X.0CsN;
import X.0D9w;
import X.0DQ7;
import X.0Den;
import X.0Dkl;
import X.0ESG;
import X.0EXg;
import X.0Ek4;
import X.0Ez0;
import X.0FHR;
import X.0FKk;
import X.0FLM;
import X.0FiN;
import X.0FiO;
import X.0FiP;
import X.0JJw;
import X.0OfK;
import X.0P3Q;
import X.0P4S;
import X.0R3L;
import X.0R3M;
import X.0R3n;
import X.0R3o;
import X.0R4d;
import X.0R4e;
import X.0R50;
import X.0R52;
import X.0R7P;
import X.0R7o;
import X.0R88;
import X.0R8u;
import X.0R9R;
import X.0R9U;
import X.0R9Y;
import X.0RAI;
import X.0RCL;
import X.0RCV;
import X.0RDv;
import X.0Rmo;
import X.0Ro9;
import X.0Xi6;
import X.0cyQ;
import X.0llc;
import X.0q98;
import X.12aq;
import X.1BFm;
import X.1BG4;
import X.1BNa;
import X.1BNc;
import X.1BNd;
import X.1BXn;
import X.1BXt;
import X.1BY3;
import X.1Bei;
import X.1Bel;
import X.1BfW;
import X.1BgQ;
import X.1BgS;
import X.1BgU;
import X.1BgV;
import X.1EtL;
import X.1ZuP;
import X.1cHP;
import X.AbstractC18380GjV;
import X.C0GQ1;
import X.C0GTF;
import X.C0GTN;
import X.C0GU8;
import X.C0GV6;
import X.C0GW0;
import X.C0GY6;
import X.C0GZ0;
import X.C16820Ggz;
import X.C17780GiX;
import X.C17850Gie;
import X.C18050Giy;
import X.C18070Gj0;
import X.C18260GjJ;
import X.C18400GjX;
import X.C18490Gjg;
import X.C18610Gjs;
import X.C19720Glf;
import X.C19770Glk;
import X.C20800GnP;
import X.C24870Gty;
import X.C26810Gx6;
import X.C27560GyJ;
import X.InterfaceC11020GUj;
import X.InterfaceC11230GVe;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.config.SearchSAFPlaceholderBitmapPreloadExp;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.discover.model.suggest.RecommendWordMob;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchBlankPageCoinTaskService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.model.SearchIncentiveTaskScene;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.keyword.SugKeywordPresenter;
import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.common.explorenavigation.repo.ExploreStateManager;
import com.ss.android.ugc.aweme.search.model.RichSugInfo;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchIntermediateViewModelNew;
import com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel.SearchHistoryIconManagerVM;
import com.ss.android.ugc.aweme.search.pages.sug.core.ui.SugLayoutManager;
import com.ss.android.ugc.aweme.search.pages.sug.core.viewmodel.SearchSugMobHelper;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractSearchIntermediateFragmentNew extends AmeBaseFragment implements C0GU8, InterfaceC11020GUj, 0Ek4 {
    public static final C0GV6 LLLILZ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public ViewGroup LLJJJ;
    public C19770Glk LLJJJIL;
    public RecyclerView LLJJJJ;
    public boolean LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public Fragment LLJJLIIIJLLLLLLLZ;
    public C17850Gie LLJL;
    public C0GZ0 LLJLIL;
    public C18050Giy LLJLILLLLZIIL;
    public SearchIntermediateViewModelNew LLJLL;
    public SearchStateViewModel LLJLLIL;
    public SearchKeywordPresenter LLJLLL;
    public SugKeywordPresenter LLJZ;
    public int LLJZIJLIL;
    public String LLLF;
    public SearchSugMobHelper LLLFF;
    public int LLLFFI;
    public Integer LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public C0GTN LLLIIII;
    public int LLLIIIIL;
    public String LLLIIIL;
    public boolean LLLIILIL;
    public volatile 0R3n LLLIL;
    public final 0EXg LL = new 0EXg(this, 02zz.LJII(0R3o.class));
    public String LLL = "";
    public final 02zH LLLIIL = 02zF.LIZJ(new 0R7P(this));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0GV6] */
    static {
        02zt r4 = new 02zt(AbstractSearchIntermediateFragmentNew.class, "resultFragmentAbility", "getResultFragmentAbility()Lcom/ss/android/ugc/aweme/search/middle/communicate/ResultPageAbility;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r4};
        LLLILZ = new Object() { // from class: X.0GV6
        };
    }

    private final String Kp2() {
        SugKeywordPresenter sugKeywordPresenter = this.LLJZ;
        return sugKeywordPresenter != null ? sugKeywordPresenter.LIZ() : "";
    }

    public static C17780GiX LY(AbstractSearchIntermediateFragmentNew abstractSearchIntermediateFragmentNew) {
        String strLJFF;
        String str;
        String str2;
        String str3;
        0CR9 r0;
        0CRN r02;
        0CRN r03;
        abstractSearchIntermediateFragmentNew.getClass();
        C19720Glf c19720Glf = 0Den.LIZ(abstractSearchIntermediateFragmentNew, abstractSearchIntermediateFragmentNew.getActivity()).LL;
        if (0Dkl.LIZLLL(c19720Glf)) {
            strLJFF = "search_drama";
        } else {
            strLJFF = C0GY6.LJFF(abstractSearchIntermediateFragmentNew.SY());
            if (strLJFF == null) {
                strLJFF = "general";
            }
        }
        0AWM r5 = 0AVw.Companion;
        02LM activity = abstractSearchIntermediateFragmentNew.getActivity();
        r5.getClass();
        0CPg r04 = 0AWM.LJII(abstractSearchIntermediateFragmentNew, activity);
        String strZY = "";
        if (r04 == null || (r03 = r04.singleSearchEcommerceModel) == null || (str = r03.srcMaterialId) == null) {
            str = "";
        }
        02LM activity2 = abstractSearchIntermediateFragmentNew.getActivity();
        r5.getClass();
        0CPg r05 = 0AWM.LJII(abstractSearchIntermediateFragmentNew, activity2);
        if (r05 == null || (r02 = r05.singleSearchEcommerceModel) == null || (str2 = r02.srcAnchorProductId) == null) {
            str2 = "";
        }
        boolean zLIZLLL = 0CfK.LIZLLL(c19720Glf);
        String strKp2 = abstractSearchIntermediateFragmentNew.Kp2();
        02LM activity3 = abstractSearchIntermediateFragmentNew.getActivity();
        r5.getClass();
        0CPg r06 = 0AWM.LJII(abstractSearchIntermediateFragmentNew, activity3);
        if (r06 == null || (r0 = r06.searchVideoModel) == null || (str3 = r0.groupId) == null) {
            str3 = "";
        }
        if (!zLIZLLL) {
            str = "";
            str2 = "";
        } else if (abstractSearchIntermediateFragmentNew.SY() == -1) {
            strZY = abstractSearchIntermediateFragmentNew.ZY();
        } else {
            String strLIZ = C0GY6.LIZ(abstractSearchIntermediateFragmentNew.SY());
            if (strLIZ != null) {
                strZY = strLIZ;
            }
        }
        return new C17780GiX(strKp2, strLJFF, str3, null, null, null, null, null, null, null, null, "", 0, "", str, str2, strZY, ComplianceServiceProvider.LJII().LJJJ() ? 1 : null, null, null, 1, null, 0, 0);
    }

    public static ISearchBlankPageCoinTaskService XY() {
        ISearchBlankPageCoinTaskService.LIZ.getClass();
        return 0R52.LIZ();
    }

    private final void zZ(int i) {
        C18050Giy c18050Giy = this.LLJLILLLLZIIL;
        if (c18050Giy == null) {
            c18050Giy = null;
        }
        int i2 = this.LLJZIJLIL;
        c18050Giy.getClass();
        if (i2 != i) {
            if (i2 == 0) {
                02yS.LIZJ().submit((Runnable) new 0OfK(c18050Giy));
            } else if (i == 0) {
                c18050Giy.LLL = null;
                c18050Giy.LLLF = null;
            }
        }
        List list = 0R88.LIZ;
        int i3 = this.LLJZIJLIL;
        0R88.LJ = i;
        if (i3 != i && i3 == 1) {
            0R88.LJIIJ();
        }
        int i4 = this.LLJZIJLIL;
        boolean z = this.LLJJJJJIL;
        02Ko r0 = this.LLJJJIL;
        ExploreStateManager.LJI(r0 != null ? Integer.valueOf(r0.getScrollY()) : null, i4, i, z);
        this.LLJZIJLIL = i;
        if (Build.VERSION.SDK_INT < 30) {
            if (i == 1) {
                if (this.LLLIILIL) {
                    return;
                }
                this.LLLIILIL = true;
                02LM activity = getActivity();
                if (activity != null) {
                    KeyboardUtils.LJ(16, activity, 240);
                    return;
                }
                return;
            }
            if (i == 1 || !this.LLLIILIL) {
                return;
            }
            this.LLLIILIL = false;
            02LM activity2 = getActivity();
            if (activity2 != null) {
                KeyboardUtils.LJ(48, activity2, 240);
            }
        }
    }

    public final boolean AZ() {
        ISearchBlankPageCoinTaskService iSearchBlankPageCoinTaskServiceXY;
        C19720Glf c19720GlfLIZJ = 0Den.LIZJ(this, getActivity());
        if (0Dkl.LIZLLL(c19720GlfLIZJ) || (iSearchBlankPageCoinTaskServiceXY = XY()) == null) {
            return false;
        }
        return iSearchBlankPageCoinTaskServiceXY.LJIILIIL(c19720GlfLIZJ != null ? c19720GlfLIZJ.getEnterSearchFrom() : null);
    }

    public final boolean BZ() {
        0FiP r0;
        String strZY = ZY();
        0CsN r3 = new 0CsN(this, this);
        boolean zLIZLLL = (1BNc.LIZ() < 0 || !1BNa.LIZJ(((0Cs1) r3).LIZ)) ? ((C18260GjJ) r3.LJ().LIZIZ()).LIZLLL() : 1BNa.LIZ(((0Cs1) r3).LIZ, (C18260GjJ) r3.LJ().LIZIZ());
        boolean z = Intrinsics.LJI(strZY, "homepage_hot") || Intrinsics.LJI(strZY, "homepage_follow") || Intrinsics.LJI(strZY, "homepage_friends") || Intrinsics.LJI(strZY, "homepage_now");
        boolean zLIZJ = ((C18260GjJ) new 0CsN(this, this).LJ().LIZIZ()).LIZJ();
        if (!z) {
            return false;
        }
        C0GTN c0gtn = this.LLLIIII;
        return (c0gtn == null || (r0 = c0gtn.LIZLLL()) == null || !r0.LIZIZ()) && zLIZLLL && !zLIZJ && !nZ();
    }

    public final 0CTb MY() {
        return 0R3L.LIZJ(this, getActivity());
    }

    public final SearchIntermediateViewModelNew NY() {
        SearchIntermediateViewModelNew searchIntermediateViewModelNew = this.LLJLL;
        if (searchIntermediateViewModelNew != null) {
            return searchIntermediateViewModelNew;
        }
        return null;
    }

    public final RecyclerView OY() {
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            return recyclerView;
        }
        return null;
    }

    @Override // X.C0GU8
    public final void QN(SearchSugEntity searchSugEntity) {
        C18050Giy c18050Giy = this.LLJLILLLLZIIL;
        if (c18050Giy == null) {
            c18050Giy = null;
        }
        c18050Giy.LJIJ(searchSugEntity);
    }

    public final ViewGroup QY() {
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup != null) {
            return viewGroup;
        }
        return null;
    }

    @Override // X.C0GU8
    public final void R6(int i, SearchSugEntity searchSugEntity, String str, String str2) {
        C0GTN c0gtn;
        0FiP r0;
        0FiN r02;
        0FiO r03;
        0FiN r04;
        0FiP r05;
        HashMap mapLIZJ;
        boolean zPush = MethodIDManager.push(71934);
        if (0R7o.LIZ()) {
            if (03Tx.LIZ(str2)) {
                0R7o.LIZ = false;
                0R7o.LIZIZ = -1L;
                0R7o.LIZJ = 0L;
                0R7o.LIZLLL = 0;
            } else {
                0R7o.LIZIZ("sug");
            }
        }
        this.LLLI = true;
        if (str2 == null || str2.length() == 0) {
            0AqF.LIZIZ();
        }
        if (03Tx.LIZ(str2)) {
            this.LLLII = true;
            new 1BgU(this, searchSugEntity, str, i, str2).invoke();
            String string = UUID.randomUUID().toString();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "//music/detail");
            smartRouteBuildRoute.withParam("id", str2);
            smartRouteBuildRoute.withParam("extra_music_from", "search_keyword_page");
            smartRouteBuildRoute.withParam("enter_method", "click_search_history_sug");
            smartRouteBuildRoute.withParam("process_id", string);
            smartRouteBuildRoute.withParam("send_enter_mob", true);
            smartRouteBuildRoute.withParam("previous_search_query", 0q98.LIZ(searchSugEntity.content));
            smartRouteBuildRoute.open(0, 0Xi6.LL);
        } else {
            C0GTN c0gtn2 = this.LLLIIII;
            if (c0gtn2 != null && (r05 = c0gtn2.LIZLLL()) != null && (mapLIZJ = r05.LIZJ()) != null) {
                mapLIZJ.put("search_sug", Long.valueOf(System.currentTimeMillis()));
            }
            SearchResultParam searchResultParamDZ = dZ(searchSugEntity);
            C18070Gj0.LJIIIZ(1, searchResultParamDZ);
            new 1ZuP().invoke();
            this.LLLII = true;
            0RCV.LIZ.onEventStart(searchResultParamDZ);
            if (1BXt.LIZ() && searchSugEntity.LJFF()) {
                ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
                SugExtraInfo sugExtraInfo = searchSugEntity.sugExtraInfo;
                String strLJJ = iSearchVerticalDomainService.LJJ((n) null, sugExtraInfo != null ? sugExtraInfo.getPenetrateInfo() : null);
                if (03Tx.LIZ(strLJJ)) {
                    C20800GnP.LIZ(new 1BFm("poi_card_id_list", strLJJ), searchResultParamDZ);
                }
            }
            Context context = getContext();
            C18050Giy.LLLFZ = 0L;
            C18050Giy.LLLI = 0L;
            SearchStateViewModel searchStateViewModel = this.LLJLLIL;
            (searchStateViewModel != null ? searchStateViewModel : null).setIsRefreshingData(true);
            if (!TextUtils.isEmpty(searchResultParamDZ.getKeyword())) {
                ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJIIIZ(context, this, searchResultParamDZ);
                C0GTN c0gtn3 = this.LLLIIII;
                if (c0gtn3 != null && (r04 = c0gtn3.LIZIZ()) != null) {
                    r04.LJFF(0);
                }
                C0GTN c0gtn4 = this.LLLIIII;
                if (c0gtn4 != null && (r03 = c0gtn4.LJII()) != null) {
                    r03.LIZ(0);
                }
                Integer num = (Integer) NY().Ka3().getValue();
                if ((num == null || num.intValue() != 0) && (c0gtn = this.LLLIIII) != null && (r0 = c0gtn.LIZLLL()) != null) {
                    r0.LIZ(searchResultParamDZ);
                }
                C0GTN c0gtn5 = this.LLLIIII;
                if (c0gtn5 != null && (r02 = c0gtn5.LIZIZ()) != null) {
                    r02.LJ();
                }
            }
            new 1BgV(this, searchSugEntity, str, i).invoke();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final List<SearchHistory> RY() {
        return 0FLM.LIZ() ? MY().LJIIIIZZ() : 03FD.INSTANCE;
    }

    @Override // X.C0GU8
    public final void Rt() {
        SearchSugEntity searchSugEntityLLJLLIL;
        SearchSugMobHelper searchSugMobHelper;
        if (this.LLJL == null || (searchSugEntityLLJLLIL = gZ().LLJLLIL(Kp2())) == null || (searchSugMobHelper = this.LLLFF) == null) {
            return;
        }
        String strLIZLLL = ((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LIZ(getActivity(), this) ? C0GY6.LIZLLL(SY()) : "discovery";
        1BfW r2 = new 1BfW();
        Word word = searchSugEntityLLJLLIL.word;
        r2.LJJJJZI(word != null ? Integer.valueOf(word.getWordPosition()) : null);
        r2.LJIIZILJ("words_source", "sug");
        r2.LJIIZILJ("raw_query", searchSugMobHelper.LLJJIJI);
        r2.LJIIZILJ("words_content", searchSugEntityLLJLLIL.content);
        LogPbBean logPbBean = searchSugMobHelper.LL;
        r2.LJIIZILJ("impr_id", logPbBean != null ? logPbBean.getImprId() : null);
        RecommendWordMob recommendWordMob = searchSugMobHelper.LLJJIJIIJIL;
        r2.LJIIZILJ("query_id", recommendWordMob != null ? recommendWordMob.getQueryId() : null);
        Word word2 = searchSugEntityLLJLLIL.word;
        r2.LJIIZILJ("group_id", word2 != null ? word2.getId() : null);
        r2.LJIIZILJ("search_position", strLIZLLL);
        r2.LJIILJJIL();
    }

    public final int SY() {
        C0GTF tabIndex;
        C0GTN c0gtn = this.LLLIIII;
        if (c0gtn == null || (tabIndex = c0gtn.getTabIndex()) == null) {
            return -1;
        }
        return tabIndex.getTabIndex();
    }

    public final 0R3n VY() {
        0R3n r0 = this.LLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIL;
                if (r0 == null) {
                    SearchResultFragmentNew searchResultFragmentNewUY = ((0R3o) this.LL.getValue()).uY();
                    this.LLLIL = searchResultFragmentNewUY;
                    return searchResultFragmentNewUY;
                }
            }
        }
        return r0;
    }

    public final String ZY() {
        String enterSearchFrom;
        C19720Glf c19720Glf = 0Den.LIZ(this, getActivity()).LL;
        return (c19720Glf == null || TextUtils.isEmpty(c19720Glf.getEnterSearchFrom()) || (enterSearchFrom = c19720Glf.getEnterSearchFrom()) == null) ? "" : enterSearchFrom;
    }

    public final String bZ() {
        if (0Dkl.LIZLLL(0Den.LIZ(this, getActivity()).LL)) {
            return "search_drama";
        }
        Context context = getContext();
        04J8 r2 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            AbstractSearchIntermediateFragmentNew parentFragment = this;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r2 = (04J8) parentFragment;
                    break;
                }
            }
        }
        return SAFHelper.LJJJJLI(r2, getActivity()) ? C0GY6.LJ(SY()) : "discovery";
    }

    public final SearchResultParam dZ(SearchSugEntity searchSugEntity) {
        String sugHint;
        String userId;
        String sugShopId;
        String strIsRichSugValue;
        String resultTab;
        02LM activity = getActivity();
        SearchStartViewModel searchStartViewModel = activity != null ? (SearchStartViewModel) 0DQ7.LIZIZ(this, activity).get(SearchStartViewModel.class) : null;
        SearchResultParam searchResultParam = new SearchResultParam();
        searchResultParam.setKeyword(searchSugEntity.content);
        SugExtraInfo sugExtraInfo = searchSugEntity.sugExtraInfo;
        String str = "";
        if (sugExtraInfo == null || (sugHint = sugExtraInfo.getSugHint()) == null) {
            sugHint = "";
        }
        searchResultParam.setSugHint(sugHint);
        searchResultParam.setBlankPageID(searchStartViewModel != null ? searchStartViewModel.LLLIILIL : null);
        searchResultParam.setIsFromGeneralSug(true);
        searchResultParam.setSearchFrom("search_sug");
        searchResultParam.setSugType(1BY3.LIZJ(searchSugEntity) ? "enrich_sug" : "normal_sug");
        SugExtraInfo sugExtraInfo2 = searchSugEntity.sugExtraInfo;
        searchResultParam.setSugGenerateType(Boolean.valueOf(sugExtraInfo2 != null && sugExtraInfo2.isGenerativeSug()));
        searchResultParam.setSugDramaAlgo(searchSugEntity.sugDramaAlgo);
        searchResultParam.setOpenNewSearchContainer(false);
        if (!searchSugEntity.LIZLLL()) {
            SugExtraInfo sugExtraInfo3 = searchSugEntity.sugExtraInfo;
            if (!Intrinsics.LJI(sugExtraInfo3 != null ? sugExtraInfo3.isHistorySug() : null, "1")) {
                Map<String, String> map = searchSugEntity.LJ;
                searchResultParam.setPreSearchClickId(map != null ? (String) ((ConcurrentHashMap) map).get("impr_id") : null);
            }
        }
        SugExtraInfo sugExtraInfo4 = searchSugEntity.sugExtraInfo;
        C20800GnP.LIZ(new 1BFm("search_penetrate_info", sugExtraInfo4 != null ? sugExtraInfo4.getPenetrateInfo() : null), searchResultParam);
        SugExtraInfo sugExtraInfo5 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo5 != null && (resultTab = sugExtraInfo5.getResultTab()) != null) {
            if (Intrinsics.LJI(resultTab, "general")) {
                searchResultParam.getSearchEnterParam().setTargetTab(0Cc6.TOP);
                searchResultParam.setLandTap("general");
            } else if (Intrinsics.LJI(resultTab, "ecom")) {
                searchResultParam.getSearchEnterParam().setTargetTab(0Cc6.SHOP);
                searchResultParam.setLandTap("shop");
            }
        }
        PromotionInfo promotionInfo = searchSugEntity.promoteInfo;
        if (promotionInfo != null) {
            if (03Tx.LIZ(promotionInfo.getPromotionText())) {
                searchResultParam.setFromPromotionText(promotionInfo.getPromotionText());
            }
            searchResultParam.setFromPromotionType(promotionInfo.getPromotionType());
        }
        SugExtraInfo sugExtraInfo6 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo6 == null || (userId = sugExtraInfo6.getUserId()) == null) {
            userId = "";
        }
        searchResultParam.setSugUserId(userId);
        SugExtraInfo sugExtraInfo7 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo7 != null && (strIsRichSugValue = sugExtraInfo7.isRichSugValue()) != null) {
            str = strIsRichSugValue;
        }
        searchResultParam.setIsRichSug(str);
        SugExtraInfo sugExtraInfo8 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo8 != null && (sugShopId = sugExtraInfo8.getSugShopId()) != null) {
            searchResultParam.setSugShopId(sugShopId);
        }
        SugExtraInfo sugExtraInfo9 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo9 != null && sugExtraInfo9.isLiveQuery() && 0As3.LIZ()) {
            searchResultParam.setSugIsLiveSug(true);
        }
        searchResultParam.setWordsLabel(1BXn.LIZIZ(1BXn.LIZ(searchSugEntity), 0Den.LIZJ(this, getActivity())));
        RichSugInfo richSugInfo = searchSugEntity.richSugInfo;
        searchResultParam.setQueryRecommend(richSugInfo != null ? richSugInfo.sugReason : null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (1BXt.LIZ() && searchSugEntity.LJFF()) {
            0FHR r1 = 0FHR.LIZIZ;
            SugExtraInfo sugExtraInfo10 = searchSugEntity.sugExtraInfo;
            Map mapLJIILJJIL = r1.LJIILJJIL(sugExtraInfo10 != null ? sugExtraInfo10.getPenetrateInfo() : null);
            if (mapLJIILJJIL != null) {
                linkedHashMap.putAll(mapLJIILJJIL);
            }
        }
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            SugExtraInfo sugExtraInfo11 = searchSugEntity.sugExtraInfo;
            Map mapLJZ = iEcomSearchService.LJZ(sugExtraInfo11 != null ? sugExtraInfo11.getPenetrateInfo() : null);
            if (mapLJZ != null) {
                linkedHashMap.putAll(mapLJZ);
            }
        }
        if (!linkedHashMap.isEmpty()) {
            searchResultParam.setSuggestWordsExtraMobMap(linkedHashMap);
        }
        SugExtraInfo sugExtraInfo12 = searchSugEntity.sugExtraInfo;
        String wordsType = sugExtraInfo12 != null ? sugExtraInfo12.getWordsType() : null;
        if (03Tx.LIZ(wordsType) && wordsType != null) {
            searchResultParam.setWordsExtraType(wordsType);
            if (searchSugEntity.LIZJ()) {
                searchResultParam.setSetIconByWordsExtraType(true);
            }
        }
        return searchResultParam;
    }

    public final C17850Gie gZ() {
        C17850Gie c17850Gie = this.LLJL;
        if (c17850Gie != null) {
            return c17850Gie;
        }
        return null;
    }

    public final List<SearchHistory> iZ() {
        List<SearchHistory> listLJIIL;
        if (!C24870Gty.LIZ() || 0FLM.LIZ()) {
            0CTb r1 = MY();
            LLLILZ.getClass();
            listLJIIL = r1.LJIIL(0CTd.LJJ());
        } else {
            0CTb r12 = MY();
            LLLILZ.getClass();
            listLJIIL = r12.LIZJ(0CTd.LJJ(), false);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIL, 10));
        Iterator<T> it = listLJIIL.iterator();
        while (it.hasNext()) {
            arrayList.add(((SearchHistory) it.next()).keyword);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJIIL, 10));
        Iterator<T> it2 = listLJIIL.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(System.identityHashCode(it2.next())));
        }
        if (0Dkl.LIZLLL(0Den.LIZ(this, getActivity()).LL)) {
            return listLJIIL;
        }
        if (0R88.LJIIIIZZ()) {
            1Bei r0 = 0R88.LJ();
            if (r0 == null) {
                return listLJIIL;
            }
            listLJIIL = 1Bel.LIZ(r0, listLJIIL);
            String str = r0.interestWord;
            if (str == null) {
                str = "";
            }
            SearchHistory searchHistory = new SearchHistory(str);
            searchHistory.LIZ = 4;
            ListProtector.add(listLJIIL, 0, searchHistory);
        }
        return listLJIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.view.ViewStub] */
    public void initView(View view) {
        View view2;
        ViewStub viewStubLJLJLLL;
        View viewLJLJLLL;
        ViewStub viewStub;
        030F r2;
        ISearchBlankPageCoinTaskService iSearchBlankPageCoinTaskServiceXY;
        this.LLJJIJIL = view.findViewById(2131389352);
        OY().setTransitionGroup(true);
        RecyclerView recyclerViewOY = OY();
        SugLayoutManager sugLayoutManager = new SugLayoutManager(getContext());
        sugLayoutManager.LLJJIJI = new InterfaceC11230GVe() { // from class: X.0GVh
            @Override // X.InterfaceC11230GVe
            public final void LIZ() {
                String str;
                00I3 adapter = this.LIZ.OY().getAdapter();
                AbstractSearchIntermediateFragmentNew abstractSearchIntermediateFragmentNew = this.LIZ;
                abstractSearchIntermediateFragmentNew.getClass();
                try {
                    if ((adapter instanceof C17850Gie) && (str = ((C17850Gie) adapter).LLJL) != null) {
                        1QTM r1 = 0RAw.LIZ(str);
                        r1.LJII = abstractSearchIntermediateFragmentNew.ZY();
                        String strBZ = abstractSearchIntermediateFragmentNew.bZ();
                        if (strBZ == null) {
                            strBZ = abstractSearchIntermediateFragmentNew.ZY();
                        }
                        r1.LJIIJJI = strBZ;
                        r1.LJIIJ = 0Dj4.LJIILIIL(abstractSearchIntermediateFragmentNew.LLLFFI);
                        r1.LIZ();
                        if (Intrinsics.LJI(str, abstractSearchIntermediateFragmentNew.LLL)) {
                            07m1.LJI();
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        };
        recyclerViewOY.setLayoutManager(sugLayoutManager);
        RecyclerView recyclerViewOY2 = OY();
        final Drawable drawable = OY().getContext().getDrawable(2130973266);
        if (drawable == null) {
            drawable = new ColorDrawable();
        }
        recyclerViewOY2.addItemDecoration(new 00IC(drawable) { // from class: X.0GVZ
            public final Drawable LL;

            {
                this.LL = drawable;
            }

            public final void LIZIZ(Rect rect, View view3, RecyclerView recyclerView, 00IM r6) {
                rect.set(0, 0, 0, this.LL.getIntrinsicHeight());
            }

            public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r5) {
                if (recyclerView.getChildCount() < 2) {
                    return;
                }
                LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                if ((layoutManager.findLastVisibleItemPosition() - layoutManager.findFirstVisibleItemPosition()) - 1 < 0) {
                    return;
                }
                this.LL.draw(canvas);
            }
        });
        OY().addOnScrollListener(new 00IG() { // from class: X.0GVl
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                KeyboardUtils.LIZIZ(recyclerView);
            }
        });
        ISearchCoinHintService.LIZ.getClass();
        ISearchCoinHintService iSearchCoinHintServiceLIZ = 0AuE.LIZ();
        030F r3 = null;
        if (((iSearchCoinHintServiceLIZ != null ? iSearchCoinHintServiceLIZ.LJIIJJI() : false) || ((iSearchCoinHintServiceLIZ != null && iSearchCoinHintServiceLIZ.LJII()) || ((iSearchBlankPageCoinTaskServiceXY = XY()) != null && iSearchBlankPageCoinTaskServiceXY.LJIIL()))) && this.LLJJIJI == null && !0Dkl.LIZLLL(0Den.LIZJ(this, getActivity()))) {
            View viewFindViewById = view.findViewById(2131367772);
            if (!(viewFindViewById instanceof ViewStub) || (viewStubLJLJLLL = (ViewStub) viewFindViewById) == 0) {
                view2 = null;
            } else {
                ISearchBlankPageCoinTaskService iSearchBlankPageCoinTaskServiceXY2 = XY();
                viewStubLJLJLLL.setLayoutResource(iSearchBlankPageCoinTaskServiceXY2 != null ? iSearchBlankPageCoinTaskServiceXY2.LJII() : 0);
                try {
                    viewStubLJLJLLL = 00fM.LJLJLLL((ViewStub) viewStubLJLJLLL);
                    view2 = viewStubLJLJLLL;
                } catch (Resources.NotFoundException unused) {
                    0AgL r1 = 0AgL.LIZ;
                    Context context = view.getContext();
                    r1.getClass();
                    0AgL.LJII(context);
                    try {
                        viewLJLJLLL = 00fM.LJLJLLL(viewStubLJLJLLL);
                        030D.constructor-impl(viewLJLJLLL);
                    } catch (Throwable th) {
                        viewLJLJLLL = new 030F(th);
                        030D.constructor-impl(viewLJLJLLL);
                    }
                    if (030D.exceptionOrNull-impl(viewLJLJLLL) != null) {
                        0Afd.LIZIZ.LJ((Boolean) null, "coin", "fail");
                    }
                    if (030D.isFailure-impl(viewLJLJLLL)) {
                        viewLJLJLLL = null;
                    }
                    view2 = viewLJLJLLL;
                }
            }
            this.LLJJIJI = view2;
        }
        if (this.LLJJIJIIJIL == null) {
            ISearchIncentiveTaskBridgeService.LIZ.getClass();
            ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ = 0R50.LIZ();
            if (iSearchIncentiveTaskBridgeServiceLIZ == null || !iSearchIncentiveTaskBridgeServiceLIZ.LJIILL()) {
                return;
            }
            View viewFindViewById2 = view.findViewById(2131376993);
            if ((viewFindViewById2 instanceof ViewStub) && (viewStub = (ViewStub) viewFindViewById2) != null) {
                ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ2 = 0R50.LIZ();
                viewStub.setLayoutResource(iSearchIncentiveTaskBridgeServiceLIZ2 != null ? iSearchIncentiveTaskBridgeServiceLIZ2.LJIIJJI() : 0);
                try {
                    r3 = 00fM.LJLJLLL(viewStub);
                } catch (Resources.NotFoundException unused2) {
                    0AgL r12 = 0AgL.LIZ;
                    Context context2 = view.getContext();
                    r12.getClass();
                    0AgL.LJII(context2);
                    try {
                        r2 = 00fM.LJLJLLL(viewStub);
                        030D.constructor-impl(r2);
                    } catch (Throwable th2) {
                        r2 = new 030F(th2);
                        030D.constructor-impl(r2);
                    }
                    if (030D.exceptionOrNull-impl(r2) != null) {
                        0Afd.LIZIZ.LJ(r3, "incentive", "fail");
                    }
                    if (!030D.isFailure-impl(r2)) {
                        r3 = r2;
                    }
                    r3 = (View) r3;
                }
            }
            this.LLJJIJIIJIL = r3;
        }
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    public void jZ() {
        C0GZ0 c0gz0;
        if (0FKk.LIZ()) {
            RecyclerView recyclerView = this.LLJJJJ;
            if (recyclerView != null) {
                recyclerView.setItemAnimator((00IB) null);
                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
                this.LLJLIL = new C0GZ0(recyclerView, VY().jm());
            }
            RecyclerView recyclerView2 = this.LLJJJJ;
            if (recyclerView2 != null) {
                recyclerView2.setItemAnimator((00IB) null);
            }
            if (!C27560GyJ.LIZ() && (c0gz0 = this.LLJLIL) != null) {
                c0gz0.LLJJJJ.LIZIZ();
            }
            RecyclerView recyclerView3 = this.LLJJJJ;
            if (recyclerView3 != null) {
                recyclerView3.setAdapter(this.LLJLIL);
            }
        }
        this.LLJL = new C17850Gie(getActivity(), OY());
        gZ().LLJJIJIL = this;
        gZ().LLJJJJJIL = this.LLLIIII;
        gZ().LLJJIJIIJIL = ZY();
        C17850Gie c17850GieGZ = gZ();
        String strBZ = bZ();
        if (strBZ == null) {
            strBZ = ZY();
        }
        c17850GieGZ.LLJJJ = strBZ;
        NY().Ka3().observe(getViewLifecycleOwner(), new Observer() { // from class: X.0GVv
            public final void onChanged(Object obj) {
                0PR8 r1;
                Integer num = (Integer) obj;
                boolean z = num != null && num.intValue() == 2;
                int childCount = this.LL.OY().getChildCount();
                for (int i = 0; i < childCount; i++) {
                    0PR8 childViewHolder = this.LL.OY().getChildViewHolder(this.LL.OY().getChildAt(i));
                    if ((childViewHolder instanceof 0PR8) && (r1 = childViewHolder) != null) {
                        r1.LJIIIIZZ(z);
                    }
                }
            }
        });
    }

    @Override // X.C0GU8
    public final void jq(SearchSugEntity searchSugEntity) {
        0RCL.LIZ.getClass();
        if (0RCL.LIZ().enableSug) {
            SearchResultParam searchResultParamDZ = dZ(searchSugEntity);
            if (TextUtils.isEmpty(searchResultParamDZ.getKeyword())) {
                return;
            }
            searchResultParamDZ.setPrefetchId(C16820Ggz.LIZJ());
            searchResultParamDZ.setPrefetchType("press");
            ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJIIIZ(getContext(), this, searchResultParamDZ);
        }
    }

    public final void kZ() {
        Context context;
        C19720Glf c19720GlfLIZJ = 0Den.LIZJ(this, getActivity());
        String enterSearchFrom = c19720GlfLIZJ != null ? c19720GlfLIZJ.getEnterSearchFrom() : null;
        ISearchBlankPageCoinTaskService iSearchBlankPageCoinTaskServiceXY = XY();
        if (iSearchBlankPageCoinTaskServiceXY == null || !iSearchBlankPageCoinTaskServiceXY.LJI(enterSearchFrom) || this.LLJJJJLIIL != null || (context = getContext()) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ISearchCoinHintService.LIZ.getClass();
        ISearchCoinHintService iSearchCoinHintServiceLIZ = 0AuE.LIZ();
        ISearchBlankPageCoinTaskService iSearchBlankPageCoinTaskServiceXY2 = XY();
        this.LLJJJJLIIL = iSearchBlankPageCoinTaskServiceXY2 != null ? iSearchBlankPageCoinTaskServiceXY2.LJIJ(context, this) : null;
        if (iSearchCoinHintServiceLIZ == null || !iSearchCoinHintServiceLIZ.LJ()) {
            return;
        }
        iSearchCoinHintServiceLIZ.LJIIIZ(System.currentTimeMillis() - jCurrentTimeMillis);
    }

    public final void mZ() {
        Context context;
        0R50 r3 = ISearchIncentiveTaskBridgeService.LIZ;
        r3.getClass();
        ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ = 0R50.LIZ();
        if (iSearchIncentiveTaskBridgeServiceLIZ == null || !iSearchIncentiveTaskBridgeServiceLIZ.LJ((GlobalDoodleConfig) null, (Fragment) null, SearchIncentiveTaskScene.MIDDLE_PAGE) || this.LLJJL != null || (context = getContext()) == null) {
            return;
        }
        r3.getClass();
        ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ2 = 0R50.LIZ();
        this.LLJJL = iSearchIncentiveTaskBridgeServiceLIZ2 != null ? iSearchIncentiveTaskBridgeServiceLIZ2.LJIIJ(context, this) : null;
    }

    public final boolean nZ() {
        return 0CfK.LIZLLL(0Den.LIZ(this, getActivity()).LL);
    }

    /* JADX WARN: Removed duplicated region for block: B:285:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05ba  */
    @Override // X.InterfaceC11020GUj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void oM(com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse r14, int r15) {
        /*
            Method dump skipped, instructions count: 1479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew.oM(com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse, int):void");
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJLL = (SearchIntermediateViewModelNew) 0DQ7.LIZIZ(this, requireActivity()).get(SearchIntermediateViewModelNew.class);
        this.LLJLLIL = 0DQ7.LIZIZ(this, requireActivity()).get(SearchStateViewModel.class);
        this.LLJLLL = new SearchKeywordPresenter(requireActivity(), this);
        SugKeywordPresenter sugKeywordPresenter = new SugKeywordPresenter(requireActivity(), this);
        this.LLJZ = sugKeywordPresenter;
        SearchKeywordPresenter searchKeywordPresenter = this.LLJLLL;
        sugKeywordPresenter.LIZJ(searchKeywordPresenter != null ? searchKeywordPresenter.getEditText() : "");
        SugKeywordPresenter sugKeywordPresenter2 = this.LLJZ;
        if (sugKeywordPresenter2 != null) {
            sugKeywordPresenter2.LIZIZ(new C0GQ1() { // from class: X.0GVQ
                public final void onChanged(Object obj) {
                    String str = (String) obj;
                    SearchSugMobHelper searchSugMobHelper = this.LL.LLLFF;
                    if (searchSugMobHelper != null) {
                        searchSugMobHelper.LLJJIJI = str;
                    }
                }
            });
        }
        NY().Ka3().observe(this, new Observer() { // from class: X.0GVS
            public final void onChanged(Object obj) {
                this.LL.uZ();
            }
        });
        ((NextLiveData) NY().LLJJIJIIJIL.getValue()).observe(this, new Observer() { // from class: X.0GVV
            public final void onChanged(Object obj) {
                this.LL.LLLFFI = ((Integer) obj).intValue();
            }
        }, true);
        02LM activity = getActivity();
        if (activity != null) {
            this.LLLFF = (SearchSugMobHelper) 0DQ7.LIZIZ(this, activity).get(SearchSugMobHelper.class);
        }
        SearchSugMobHelper searchSugMobHelper = this.LLLFF;
        if (searchSugMobHelper != null) {
            searchSugMobHelper.LLJJIJI = Kp2();
            C19720Glf c19720Glf = 0Den.LIZ(this, getActivity()).LL;
            if (c19720Glf != null) {
                c19720Glf.getEnterSearchFrom();
            }
        }
        0CTb r1 = MY();
        C0GV6 c0gv6 = LLLILZ;
        c0gv6.getClass();
        0Ez0.LJIIIZ(r1.LJIIL(0CTd.LJJ()));
        if (0R3M.LIZ()) {
            0CTb r12 = MY();
            c0gv6.getClass();
            0Ez0.LJIIJ(r12.LIZJ(0CTd.LJJ(), true));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        04J8 r3;
        RecyclerView recyclerView;
        SearchMiddleMonitor.INSTANCE.fragmentCreateView();
        Context context = getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
            r3 = null;
        } else {
            for (AbstractSearchIntermediateFragmentNew parentFragment = this; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
                if (parentFragment instanceof 04J8) {
                    r3 = (04J8) parentFragment;
                    break;
                }
            }
            r3 = null;
        }
        this.LLJJLIIIJLLLLLLLZ = r3 != null ? (Fragment) r3 : null;
        View viewXe = 00fM.xe(2131565771, layoutInflater, viewGroup, false);
        this.LLJJJ = (ViewGroup) viewXe.findViewById(2131390357);
        this.LLJJJIL = (C19770Glk) viewXe.findViewById(2131377445);
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131375774);
        this.LLJJJJ = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setNestedScrollingEnabled(false);
        }
        if (0FKk.LIZ() && (recyclerView = this.LLJJJJ) != null) {
            00fM.LLILZIL(recyclerView, 0);
        }
        SearchMiddleMonitor.INSTANCE.fragmentCreateViewEnd();
        kZ();
        mZ();
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public void onDestroy() {
        super.onDestroy();
        if (SAFHelper.LJIIJ()) {
            ISearchBlankPageCoinTaskService iSearchBlankPageCoinTaskServiceXY = XY();
            if (iSearchBlankPageCoinTaskServiceXY != null) {
                iSearchBlankPageCoinTaskServiceXY.LJIL(this.LLJJJJLIIL);
            }
            ISearchIncentiveTaskBridgeService.LIZ.getClass();
            ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ = 0R50.LIZ();
            if (iSearchIncentiveTaskBridgeServiceLIZ != null) {
                iSearchIncentiveTaskBridgeServiceLIZ.LJIILLIIL(this.LLJJL);
            }
        }
    }

    public void onDestroyView() {
        super.onDestroyView();
        C18400GjX c18400GjX = gZ().LLJLL;
        ((LinkedList) c18400GjX.LIZJ.LIZ).clear();
        ((LinkedList) ((AbstractC18380GjV) c18400GjX.LIZLLL.getValue()).LIZ).clear();
        C0GZ0 c0gz0 = this.LLJLIL;
        if (c0gz0 != null) {
            c0gz0.clear();
        }
        if (((Boolean) 0RDv.LIZIZ.getValue()).booleanValue()) {
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        if (((Boolean) 0Ro9.LIZ.getValue()).booleanValue()) {
            C18050Giy c18050Giy = this.LLJLILLLLZIIL;
            if (c18050Giy == null) {
                c18050Giy = null;
            }
            c18050Giy.LLJJL = null;
        }
    }

    public void onPause() {
        View view;
        String string;
        CharSequence hint;
        Window window;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        07m1.LJI();
        if (0R88.LJ == 1) {
            0R88.LJIIJ();
        }
        if (((Boolean) 0Rmo.LIZ.getValue()).booleanValue()) {
            return;
        }
        if (0R4e.LIZ() || SearchSAFPlaceholderBitmapPreloadExp.LIZ()) {
            02LM activity = getActivity();
            if (activity == null || (window = activity.getWindow()) == null || (view = window.getDecorView()) == null) {
                view = getView();
            }
            EditText editTextXK = VY().XK();
            if (editTextXK == null || (hint = editTextXK.getHint()) == null || (string = hint.toString()) == null) {
                string = "";
            }
            C19720Glf c19720Glf = 0Den.LIZ(this, getActivity()).LL;
            boolean zLIZLLL = 0CfK.LIZLLL(c19720Glf);
            if (view != null) {
                0R4d.LIZIZ(view, 0R4d.LJI(view.getContext()), string, zLIZLLL, 0Dkl.LIZLLL(c19720Glf));
            }
        }
    }

    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (this.LLJZIJLIL != 0) {
            if ((OY().getAdapter() instanceof C17850Gie) && OY().getAdapter().getItemCount() > 0) {
                if (0R9Y.LIZ()) {
                    0RAI.LIZIZ(new 1BG4(this));
                } else {
                    wZ();
                }
            }
            if (0R9U.LIZ()) {
                C18400GjX c18400GjX = gZ().LLJLL;
                ((AbstractC18380GjV) c18400GjX.LIZLLL.getValue()).LIZJ(0R9R.LIZ());
                c18400GjX.LIZJ.LIZJ(1);
            }
        }
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        if (isRegisterEventBus()) {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (eventBusLIZLLL.LJIIJ(this)) {
                return;
            }
            eventBusLIZLLL.LJIJJ(this);
        }
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (isRegisterEventBus()) {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (eventBusLIZLLL.LJIIJ(this)) {
                eventBusLIZLLL.LJJI(this);
            }
        }
        0ESG.LJ();
        new 0CsN(this, this).LJI("others");
        SearchStateViewModel searchStateViewModel = this.LLJLLIL;
        if (searchStateViewModel == null) {
            searchStateViewModel = null;
        }
        searchStateViewModel.setSearchPageVisible(false);
        SearchStateViewModel searchStateViewModel2 = this.LLJLLIL;
        (searchStateViewModel2 != null ? searchStateViewModel2 : null).setIsLeavingSearch(false);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        initView(view);
        jZ();
        C18050Giy c18050Giy = new C18050Giy(this, getActivity(), 04aU.LJFF(this, (String) null));
        this.LLJLILLLLZIIL = c18050Giy;
        c18050Giy.LLJJLIIIJLLLLLLLZ = nZ();
        C18050Giy c18050Giy2 = this.LLJLILLLLZIIL;
        if (c18050Giy2 == null) {
            c18050Giy2 = null;
        }
        c18050Giy2.LLJJJIL = LY(this);
        C18050Giy c18050Giy3 = this.LLJLILLLLZIIL;
        ((07W2) (c18050Giy3 != null ? c18050Giy3 : null)).LLJJIJI = this;
        uZ();
        if (0AhB.LIZ() && !C0GW0.LIZIZ) {
            C0GW0.LIZIZ = true;
            ((ExecutorService) C18490Gjg.LIZ.getValue()).execute(new Runnable() { // from class: X.0GjN
                public static void LIZ() {
                    C23700Gs5.LIZ();
                    0R94.LIZ();
                    0C4B.LIZ();
                    0R98.LIZ();
                    0R99.LIZ();
                    ((Number) 0R9A.LIZ.getValue()).intValue();
                    ((Number) C24410GtE.LIZ.getValue()).intValue();
                    ((Number) 0R9C.LIZ.getValue()).intValue();
                    ((Number) 0R9N.LIZ.getValue()).intValue();
                    0As3.LIZ();
                    C24700Gth.LIZ();
                    0R9R.LIZ();
                    0R9U.LIZ();
                    0R9Y.LIZ();
                    ((Number) C26490Gwa.LIZ.getValue()).intValue();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ABPreloadHelper@4d04.preloadForSug$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ABPreloadHelper@4d04.preloadForSug$1");
                    }
                    02xm.LIZIZ("ABPreloadHelper@4d04.preloadForSug$1");
                }
            });
        }
        if (Intrinsics.LJI(NY().Ma3().getValue(), Boolean.TRUE)) {
            xZ();
            NY().Ma3().setValue(Boolean.FALSE);
        }
        NY().Ma3().observe(this, new 0R8u(this));
    }

    public void pZ() {
        0FiP r0;
        zZ(1);
        C0GTN c0gtn = this.LLLIIII;
        if (c0gtn != null && (r0 = c0gtn.LIZLLL()) != null) {
            r0.LJ();
        }
        this.LLL = "";
        gZ().LLJLIL();
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(AZ() ? 4 : 8, view);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            ISearchIncentiveTaskBridgeService.LIZ.getClass();
            ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ = 0R50.LIZ();
            00fM.LJLLILLLL((iSearchIncentiveTaskBridgeServiceLIZ == null || !iSearchIncentiveTaskBridgeServiceLIZ.LIZJ()) ? 8 : 4, view2);
        }
        0ESG.LJ();
        07m1.LJI();
    }

    public void qZ() {
        Context context = getContext();
        04J8 r2 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            AbstractSearchIntermediateFragmentNew parentFragment = this;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r2 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R4d.LJFF(r2);
        0CTb r1 = MY();
        C0GV6 c0gv6 = LLLILZ;
        c0gv6.getClass();
        0Ez0.LJIIIZ(r1.LJIIL(0CTd.LJJ()));
        if (0R3M.LIZ()) {
            0CTb r12 = MY();
            c0gv6.getClass();
            0Ez0.LJIIJ(r12.LIZJ(0CTd.LJJ(), true));
        }
        07m1.LJIIIIZZ();
        07rc r22 = 07rN.LIZIZ("search_sug");
        if (r22 != null) {
            r22.LIZJ("blankpage_id", C26810Gx6.LIZIZ());
        }
        if (047M.LJII("ttk_sug_success_rate")) {
            if (0R9Y.LIZ()) {
                0RAI.LIZIZ(new 1BgS(this));
            } else {
                1BgQ r23 = new 1BgQ();
                r23.LJIIZILJ("type", "sug_begin");
                r23.LJIJJ(ZY());
                String strBZ = bZ();
                if (strBZ == null) {
                    strBZ = ZY();
                }
                r23.LJIIZILJ("search_position", strBZ);
                r23.LJJIJLIJ(this.LLLFFI);
                r23.LJIILJJIL();
            }
        }
        if (!(OY().getAdapter() instanceof C17850Gie)) {
            OY().setAdapter(gZ());
        }
        if (!0R9U.LIZ()) {
            gZ().LLJLL.LIZJ.LIZJ(1);
        }
        zZ(2);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqRmdKZ+yBTqM/C2Eipez+yLY5A58jVFj5fM6FI8xxVHCcp7yk5b0LY6o7th0ZdoqThOhR05ZfBf79H5qyow==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (z) {
            uZ();
        }
    }

    public final void tZ() {
        C0GTN c0gtn;
        0FiN r0;
        02LM activity;
        String str;
        0FiP r02;
        if (!getUserVisibleHint() || (c0gtn = this.LLLIIII) == null || (r0 = c0gtn.LIZIZ()) == null || r0.LIZIZ() != 1) {
            return;
        }
        C0GTN c0gtn2 = this.LLLIIII;
        if ((c0gtn2 != null && (r02 = c0gtn2.LIZLLL()) != null && r02.LIZIZ()) || nZ() || (activity = getActivity()) == null) {
            return;
        }
        0CPg r4 = ((0Cs1) new 0CsN(this, activity)).LIZ;
        if (1BNa.LIZLLL(r4.searchCommonModel.enterFrom)) {
            if ((!1BNa.LIZJ(r4) && !1EtL.LIZ()) || (str = ((SearchStartViewModel) 0DQ7.LIZIZ(this, activity).get(SearchStartViewModel.class)).LLLIILIL) == null || str.length() == 0 || Intrinsics.LJI(this.LLLF, str)) {
                return;
            }
            this.LLLF = str;
            if (1BNa.LIZLLL(r4.searchCommonModel.enterFrom)) {
                if (1EtL.LIZ()) {
                    0CsN r1 = new 0CsN(r4);
                    if (((C18260GjJ) r1.LJ().LIZIZ()).LIZJ()) {
                        r1.LIZ(new 0D9w(true));
                    }
                }
                if (1BNa.LIZJ(r4) && ((Boolean) 1BNd.LIZ.getValue()).booleanValue()) {
                    String str2 = r4.searchVideoModel.groupId;
                    if (1BNa.LIZ != null && !Intrinsics.LJI(1BNa.LIZ, str2)) {
                        new 0CsN(r4).LIZ(new 0D9w(true));
                    }
                    1BNa.LIZ = str2;
                }
            }
        }
    }

    public boolean uZ() {
        C0GTN c0gtn;
        0FiN r1;
        0FiN r0;
        Integer numValueOf;
        0CQi r02;
        0FiN r03;
        0FiN r04;
        0FiN r05;
        0FiN r06;
        0FiN r07;
        0FiN r08;
        if (!isViewValid() || !getUserVisibleHint()) {
            12aq r5 = 12aq.COMMON;
            0llc r6 = 0llc.COMMON;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("search_intermediate_error isViewValid");
            sbLIZ.append(isViewValid());
            sbLIZ.append(" userVisibleHint");
            sbLIZ.append(getUserVisibleHint());
            0JJw.LIZIZ(r5, r6, (Throwable) null, 02y4.LIZIZ(sbLIZ), 02y9.LJII(), 02y9.LJII(), "search");
            return false;
        }
        C0GTN c0gtn2 = this.LLLIIII;
        Integer numValueOf2 = (c0gtn2 == null || (r08 = c0gtn2.LIZIZ()) == null) ? null : Integer.valueOf(r08.LIZIZ());
        if (0P3Q.LIZ) {
            SearchHistoryIconManagerVM searchHistoryIconManagerVM = (SearchHistoryIconManagerVM) this.LLLIIL.getValue();
            if (searchHistoryIconManagerVM != null) {
                C0GTN c0gtn3 = this.LLLIIII;
                searchHistoryIconManagerVM.La3(c0gtn3 != null ? c0gtn3.LIZIZ() : null);
            }
            SearchHistoryIconManagerVM searchHistoryIconManagerVM2 = (SearchHistoryIconManagerVM) this.LLLIIL.getValue();
            if (searchHistoryIconManagerVM2 != null) {
                searchHistoryIconManagerVM2.LLJJJIL = numValueOf2 != null && numValueOf2.intValue() == 1;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("refreshIntermediate getNewFixLastState = ");
        C0GTN c0gtn4 = this.LLLIIII;
        sbLIZ2.append((c0gtn4 == null || (r07 = c0gtn4.LIZIZ()) == null) ? null : Integer.valueOf(r07.LJI()));
        02y4.LIZIZ(sbLIZ2);
        C0GTN c0gtn5 = this.LLLIIII;
        if ((c0gtn5 == null || (r06 = c0gtn5.LIZIZ()) == null || r06.LIZIZ() != this.LLJZIJLIL) && (c0gtn = this.LLLIIII) != null && (r1 = c0gtn.LIZIZ()) != null) {
            r1.LIZLLL(this.LLJZIJLIL);
        }
        C0GTN c0gtn6 = this.LLLIIII;
        if (!Intrinsics.LJI(numValueOf2, (c0gtn6 == null || (r05 = c0gtn6.LIZIZ()) == null) ? null : Integer.valueOf(r05.LJI()))) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateNewFixLastState(mCurrentState) ");
            C0GTN c0gtn7 = this.LLLIIII;
            sbLIZ3.append((c0gtn7 == null || (r04 = c0gtn7.LIZIZ()) == null) ? null : Integer.valueOf(r04.LIZIZ()));
            02y4.LIZIZ(sbLIZ3);
            C0GTN c0gtn8 = this.LLLIIII;
            if (c0gtn8 != null && (r03 = c0gtn8.LIZIZ()) != null) {
                r03.LIZJ(numValueOf2);
            }
        }
        0AWM r12 = 0AVw.Companion;
        Context context = getContext();
        02LM r09 = context != null ? 04Ae.LIZIZ(context) : null;
        r12.getClass();
        0CPg r010 = 0AWM.LJII(this, r09);
        Long l = (r010 == null || (r02 = r010.searchSessionModel) == null) ? null : r02.searchSessionId;
        C0GTN c0gtn9 = this.LLLIIII;
        if (c0gtn9 == null || (r0 = c0gtn9.LIZIZ()) == null || (numValueOf = Integer.valueOf(r0.LIZIZ())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 1) {
            if (1BNc.LIZ() >= 0 || 1EtL.LIZ()) {
                tZ();
            }
            C18610Gjs.LIZ(getContext(), 1, null, l, this);
            pZ();
            BtmSDK.INSTANCE.onPageShow(this, (Boolean) null);
        } else {
            if (numValueOf.intValue() == 2) {
                C18610Gjs.LIZ(getContext(), 2, null, l, this);
                qZ();
                BtmSDK.INSTANCE.onPageShow(this, (Boolean) null);
                return true;
            }
            if (numValueOf.intValue() == 0) {
                zZ(0);
                0P4S.LIZJ();
                BtmSDK.INSTANCE.onPageHide(this, (Boolean) null);
                return true;
            }
        }
        return true;
    }

    @Override // X.C0GU8
    public final int vQ() {
        LLLILZ.getClass();
        return 0CTd.LJJ();
    }

    public final void vZ(int i, SearchSugEntity searchSugEntity, String str, String str2) {
        String strLIZIZ = 05qe.LIZ.LIZIZ(str);
        String str3 = 1BY3.LIZJ(searchSugEntity) ? "enrich_sug" : "normal_sug";
        1cHP r2 = new 1cHP();
        r2.LJIIZILJ("action_type", "click");
        r2.LJIIZILJ("order", String.valueOf(Integer.valueOf(i)));
        r2.LJIIZILJ("sug_keyword", Kp2());
        r2.LJIIZILJ("log_pb", strLIZIZ);
        r2.LJIIZILJ("search_type", C0GY6.LIZ(SY()));
        r2.LJIIZILJ("search_keyword", searchSugEntity.content);
        r2.LJIIZILJ("sug_type", str3);
        if (03Tx.LIZ(str2)) {
            r2.LJ("words_label", "Sound");
        }
        r2.LJIILJJIL();
    }

    public final void wZ() {
        String strLIZIZ = 05qe.LIZ.LIZIZ(gZ().LLJJIJI);
        1cHP r2 = new 1cHP();
        r2.LJIIZILJ("action_type", "show");
        r2.LJIIZILJ("sug_keyword", Kp2());
        r2.LJIIZILJ("log_pb", strLIZIZ);
        r2.LJIIZILJ("search_type", C0GY6.LIZ(SY()));
        r2.LJIILJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xZ() {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew.xZ():void");
    }

    @Override // X.InterfaceC11020GUj
    public final void xs() {
        if (getActivity() == null || SAFHelper.LJJJJIZL(this, getActivity())) {
            return;
        }
        if (047M.LJII("ttk_sug_success_rate")) {
            1BgQ r2 = new 1BgQ();
            r2.LJIIZILJ("type", "no_data");
            r2.LJIJJ(ZY());
            r2.LJJIJLIJ(this.LLLFFI);
            String strBZ = bZ();
            if (strBZ == null) {
                strBZ = ZY();
            }
            r2.LJIIZILJ("search_position", strBZ);
            r2.LJIILJJIL();
        }
        0cyQ r1 = new 0cyQ(getContext());
        r1.LIZIZ(2131840647);
        r1.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yZ(com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse r50, java.util.Map<java.lang.String, java.lang.String> r51) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew.yZ(com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse, java.util.Map):void");
    }
}
