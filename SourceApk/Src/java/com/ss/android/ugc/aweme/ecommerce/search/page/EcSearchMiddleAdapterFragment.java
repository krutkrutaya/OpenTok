package com.ss.android.ugc.aweme.ecommerce.search.page;

import X.00fM;
import X.00wh;
import X.01oy;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Bu;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.05M5;
import X.05w0;
import X.06es;
import X.09Bo;
import X.0AVw;
import X.0AWM;
import X.0CPg;
import X.0CRI;
import X.0CTb;
import X.0GTN;
import X.0GU8;
import X.0Glf;
import X.0Got;
import X.0P2A;
import X.0Rnj;
import X.0Rnn;
import X.0dkx;
import X.0dlU;
import X.0dnA;
import X.0xqD;
import X.1ELI;
import X.1Nzp;
import X.1Tpr;
import X.1Tpt;
import X.C04050Den;
import X.C0DQ7;
import X.C0uDF;
import X.C1BWG;
import X.C1BWH;
import X.C249671AfJ;
import X.C277721BjS;
import X.C280051BnD;
import X.C32270Eof;
import X.C33080Epy;
import X.C51990FfN;
import X.EnumC276781Bhw;
import X.InterfaceC275941Bga;
import X.InterfaceC279081Ble;
import X.InterfaceC29420Ek4;
import Y.AObserverS198S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.state.IEcSearchPageStateObserveAbility;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchIntermediateViewModelNew;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.keyword.SearchEditTextViewModel;
import com.ss.android.ugc.aweme.search.keyword.SugKeywordPresenter;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class EcSearchMiddleAdapterFragment extends AmeBaseFragment implements 0GU8, InterfaceC29420Ek4, InterfaceC279081Ble {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+HELIOSKid9OCQrLGEWKxYpKD0wIAglLSs/LQQoKD8nLTcKOy40JSAiPQ==";
    public 0GTN LL;
    public FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public ISearchSuggestSubPageAbility LLJJIJIL;
    public ISearchSugSubPageAbility LLJJJ;
    public EcSearchIntermediateViewModelNew LLJJJIL;
    public SearchStateViewModel LLJJJJ;
    public SearchKeywordPresenter LLJJJJJIL;
    public SugKeywordPresenter LLJJJJLIIL;
    public SearchEditTextViewModel LLJJL;
    public final 0CTb LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final EcSearchMiddleAdapterFragment$pageStateObserveAbility$1 LLJLL;
    public final List<InterfaceC275941Bga> LLJLLIL;
    public int LLJLLL;

    public EcSearchMiddleAdapterFragment() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchMiddleAdapterFragment$pageStateObserveAbility$1] */
    public EcSearchMiddleAdapterFragment(0GTN r3) {
        this.LL = r3;
        C33080Epy c33080Epy = C33080Epy.LIZIZ;
        0Glf r0 = C04050Den.LIZ(this, getActivity()).LL;
        this.LLJJLIIIJLLLLLLLZ = c33080Epy.LIZJ(r0 != null ? r0.getEcSearchEntranceData() : null);
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 52));
        this.LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 53));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 54));
        this.LLJLL = new IEcSearchPageStateObserveAbility() { // from class: com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchMiddleAdapterFragment$pageStateObserveAbility$1
            public final EnumC276781Bhw O71() {
                int i = this.LL.LLJLLL;
                return i != 0 ? i != 1 ? i != 2 ? EnumC276781Bhw.RESULT : EnumC276781Bhw.SUG : EnumC276781Bhw.SUGGEST : EnumC276781Bhw.RESULT;
            }

            public final 03Bu r20(final 1Nzp r32) {
                ((ArrayList) this.LL.LLJLLIL).add(r32);
                final EcSearchMiddleAdapterFragment ecSearchMiddleAdapterFragment = this.LL;
                return new 03Bu() { // from class: X.1BgZ
                    public final void dispose() {
                        ((ArrayList) ecSearchMiddleAdapterFragment.LLJLLIL).remove(r32);
                    }

                    public final boolean isDisposed() {
                        return !((ArrayList) ecSearchMiddleAdapterFragment.LLJLLIL).contains(r32);
                    }
                };
            }
        };
        this.LLJLLIL = new ArrayList();
    }

    @Override // X.InterfaceC279081Ble
    public final void Dt() {
    }

    @Override // X.InterfaceC279081Ble
    public final void Gj(String str, boolean z) {
        if (z) {
            return;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        btmSDK.updateBtmPage(this, str);
        01oy r1 = new 01oy();
        ((00wh) r1).LIZ = true;
        btmSDK.onPageShow(this, (Boolean) null, r1);
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(this, 100));
        }
    }

    @Override // X.InterfaceC279081Ble
    public final void LLLLZ(C280051BnD c280051BnD) {
    }

    public final void LY(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2) {
        Iterator<InterfaceC275941Bga> it = this.LLJLLIL.iterator();
        while (it.hasNext()) {
            it.next().Wg(enumC276781Bhw, enumC276781Bhw2, null);
        }
    }

    public final void MY(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2) {
        Iterator<InterfaceC275941Bga> it = this.LLJLLIL.iterator();
        while (it.hasNext()) {
            it.next().ym(enumC276781Bhw, enumC276781Bhw2);
        }
    }

    public final 0CPg NY() {
        0AWM r1 = 0AVw.Companion;
        02LM activity = getActivity();
        r1.getClass();
        return 0AWM.LJII(this, activity);
    }

    @Override // X.InterfaceC279081Ble
    public final void O3(1Tpr r1, boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean OY() {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchMiddleAdapterFragment.OY():boolean");
    }

    public final void QN(SearchSugEntity searchSugEntity) {
    }

    public final void R6(int i, SearchSugEntity searchSugEntity, String str, String str2) {
    }

    public final void Rt() {
        ISearchSugSubPageAbility iSearchSugSubPageAbility = this.LLJJJ;
        if (iSearchSugSubPageAbility != null) {
            iSearchSugSubPageAbility.Rt();
        }
    }

    @Override // X.InterfaceC279081Ble
    public final void dx() {
    }

    public final void jq(SearchSugEntity searchSugEntity) {
    }

    @Override // X.InterfaceC279081Ble
    public final void lC(1Tpr r1) {
    }

    public final void onCreate(Bundle bundle) {
        SearchResultParam searchResultParamS1;
        0Glf searchEnterParam;
        SearchResultParam searchResultParamS12;
        0Glf searchEnterParam2;
        Long endToEndSession;
        SearchResultParam searchResultParamS13;
        SearchResultParam searchResultParamS14;
        super.onCreate(bundle);
        C32270Eof c32270Eof = C32270Eof.LIZ;
        C32270Eof.LJIIIZ();
        02LM activity = getActivity();
        String ecSearchSessionId = null;
        if (activity != null) {
            this.LLJJJIL = (EcSearchIntermediateViewModelNew) C0DQ7.LIZIZ(this, activity).get(EcSearchIntermediateViewModelNew.class);
            this.LLJJJJ = (SearchStateViewModel) C0DQ7.LIZIZ(this, activity).get(SearchStateViewModel.class);
            this.LLJJJJJIL = new SearchKeywordPresenter(activity, this);
            SugKeywordPresenter sugKeywordPresenter = new SugKeywordPresenter(activity, this);
            this.LLJJJJLIIL = sugKeywordPresenter;
            SearchKeywordPresenter searchKeywordPresenter = this.LLJJJJJIL;
            if (searchKeywordPresenter == null) {
                searchKeywordPresenter = null;
            }
            sugKeywordPresenter.LIZJ(searchKeywordPresenter.getEditText());
            this.LLJJL = C0DQ7.LIZIZ(this, activity).get(SearchEditTextViewModel.class);
        }
        EcSearchIntermediateViewModelNew ecSearchIntermediateViewModelNew = this.LLJJJIL;
        if (ecSearchIntermediateViewModelNew == null) {
            ecSearchIntermediateViewModelNew = null;
        }
        ecSearchIntermediateViewModelNew.Ka3().observe(this, new AObserverS198S0100000_32_I1(this, 3));
        EcSearchIntermediateViewModelNew ecSearchIntermediateViewModelNew2 = this.LLJJJIL;
        if (ecSearchIntermediateViewModelNew2 == null) {
            ecSearchIntermediateViewModelNew2 = null;
        }
        ((LiveData) ecSearchIntermediateViewModelNew2.LLJJIJIIJIL.getValue()).observe(this, new AObserverS198S0100000_32_I1(this, 4));
        C277721BjS.LIZIZ.LIZ().LIZ = ((Number) 0dnA.LIZ.getValue()).intValue() == 1 ? ((0CTb) this.LLJL.getValue()).LJIIL(0) : this.LLJJLIIIJLLLLLLLZ.LJIIL(0);
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        0GTN r0 = this.LL;
        btmSDK.registerBtmPageOnCreate(this, "a2270.b1453", (r0 == null || (searchResultParamS14 = r0.S1()) == null) ? null : searchResultParamS14.getSourceBtmToken());
        if (!((Boolean) 0dkx.LIZ.getValue()).booleanValue()) {
            06es r7 = 06es.LIZ;
            List listSingletonList = Collections.singletonList(PageFinder.via(this));
            Pair[] pairArr = new Pair[4];
            0GTN r02 = this.LL;
            pairArr[0] = new Pair("search_entrance", 0P2A.LJ((r02 == null || (searchResultParamS13 = r02.S1()) == null) ? null : searchResultParamS13.getSearchEnterParam()));
            0GTN r03 = this.LL;
            pairArr[1] = new Pair("end_to_end_search_session_id", (r03 == null || (searchResultParamS12 = r03.S1()) == null || (searchEnterParam2 = searchResultParamS12.getSearchEnterParam()) == null || (endToEndSession = searchEnterParam2.getEndToEndSession()) == null) ? null : endToEndSession.toString());
            0GTN r04 = this.LL;
            if (r04 != null && (searchResultParamS1 = r04.S1()) != null && (searchEnterParam = searchResultParamS1.getSearchEnterParam()) != null) {
                ecSearchSessionId = searchEnterParam.getEcSearchSessionId();
            }
            pairArr[2] = new Pair("search_session_id", ecSearchSessionId);
            pairArr[3] = new Pair("last_from_group_id", 09Bo.LJFF().ZD().LIZJ().LLJJIJIIJIL);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (!0Got.LIZ()) {
                mapLJIILJJIL.put("ec_has_search_container", "1");
                mapLJIILJJIL.put("search_jump_in_num", "0");
            }
            r7.getClass();
            06es.LJII(true, listSingletonList, mapLJIILJJIL);
        }
        C32270Eof.LJIIIIZZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561437, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (0Rnj.LIZ()) {
            this.LL = null;
        }
        if (0Rnn.LIZ()) {
            C1BWG.LIZ(C1BWH.LIZ, this, null, 0, null, 30);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IEcSearchPageStateObserveAbility.class, (String) null);
        if (1ELI.LIZ()) {
            ((ArrayList) this.LLJLLIL).clear();
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ITakoService iTakoService;
        05M5 r0;
        0CRI r02;
        ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility;
        super.onViewCreated(view, bundle);
        C32270Eof c32270Eof = C32270Eof.LIZ;
        C32270Eof.LJIIJJI();
        C51990FfN.LJIIJJI(C0uDF.SEARCH);
        0xqD r2 = view.findViewById(2131362441);
        if (r2 != null) {
            r2.setTouchHandle(new AwS553S0100000_32_I1(this, 681));
        }
        04nN.LJII(04aU.LJFF(this, (String) null), this.LLJLL, IEcSearchPageStateObserveAbility.class, (String) null, (LifecycleOwner) null);
        if (getActivity() != null) {
            03cw r4 = SAFHelper.LJJIJL(this, getActivity());
            if (r4 != null) {
                04nN.LJII(r4, (03dX) this.LLJLIL.getValue(), ISearchSuggestContextAbilityNew.class, (String) null, (LifecycleOwner) null);
            }
            04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 683), 3);
            if (r4 == null || (iSearchSuggestSubPageAbility = (ISearchSuggestSubPageAbility) 04nN.LIZ(r4, ISearchSuggestSubPageAbility.class, (String) null)) == null) {
                iSearchSuggestSubPageAbility = null;
            } else {
                ((ArrayList) this.LLJLLIL).add(iSearchSuggestSubPageAbility);
            }
            this.LLJJIJIL = iSearchSuggestSubPageAbility;
        }
        04nN.LJII(04aU.LJFF(this, (String) null), (03dX) this.LLJLILLLLZIIL.getValue(), ISearchSugContextAbility.class, (String) null, (LifecycleOwner) null);
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 687), 3);
        ISearchSugSubPageAbility iSearchSugSubPageAbility = (ISearchSugSubPageAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchSugSubPageAbility.class, (String) null);
        if (iSearchSugSubPageAbility != null) {
            ((ArrayList) this.LLJLLIL).add(iSearchSugSubPageAbility);
        } else {
            iSearchSugSubPageAbility = null;
        }
        this.LLJJJ = iSearchSugSubPageAbility;
        0CPg r03 = NY();
        if (r03 != null && (r02 = r03.searchEcommerceModel) != null && r02.enableShowCoin) {
            04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 689), 3);
        }
        if (C249671AfJ.LIZIZ(C04050Den.LIZJ(this, getActivity())) && (!0dlU.LIZ() || ((iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null)) != null && (r0 = iTakoService.LJIILIIL()) != null && r0.LIZJ()))) {
            04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 697), 3);
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131362440) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        00fM.LJLLL(0, (FrameLayout) viewFindViewById);
        View view3 = this.LLJJIJIIJIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131362439) : null;
            this.LLJJIJIIJIL = (FrameLayout) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.LJLLL(0, (FrameLayout) view3);
        OY();
        C32270Eof.LJIIJ();
    }

    @Override // X.InterfaceC279081Ble
    public final void pB(boolean z, String str, 1Tpt r3) {
    }

    public final int vQ() {
        return 0;
    }

    @Override // X.InterfaceC279081Ble
    public final void wS() {
    }
}
