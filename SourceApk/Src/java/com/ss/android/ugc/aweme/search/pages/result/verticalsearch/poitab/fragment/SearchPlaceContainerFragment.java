package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment;

import X.00Ke;
import X.00fM;
import X.00wh;
import X.018m;
import X.01ky;
import X.01oy;
import X.02LM;
import X.02nn;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.039B;
import X.03BU;
import X.03FD;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04iJ;
import X.059S;
import X.05w0;
import X.07ZM;
import X.08Q8;
import X.09Bo;
import X.09MF;
import X.09hi;
import X.0Cc6;
import X.0GmJ;
import X.0Gma;
import X.0GnL;
import X.0Jtz;
import X.0RM3;
import X.0RXd;
import X.0fFv;
import X.0fGv;
import X.0fGw;
import X.0hjr;
import X.10Ok;
import X.1N13;
import X.C1BP7;
import X.C1BP8;
import X.C247301AbU;
import X.C252781AkK;
import X.C268751BOb;
import X.C268761BOc;
import X.C268781BOe;
import X.C269041BPe;
import X.InterfaceC29420Ek4;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicPlaceRequestParamsVM;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceSubTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.model.SearchPlaceSubTabItem;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS373S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPlaceContainerFragment extends SearchVisibilityDetectFragment implements InterfaceC29420Ek4 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPyohPCwvKCHELIOSMgLSQ+Kid9OColPS4xZiM+KCg+LSs4Zxw2KTcvIR8/KSYpCiA9PCQlJyohDjctLiI2JjE=";
    public SearchResultParam LLJJL;
    public boolean LLJL;
    public C268781BOe LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public long LLJLLIL;
    public 10Ok LLJLLL;
    public 08Q8 LLJZ;
    public 0Jtz LLJZIJLIL;
    public 07ZM LLL;
    public View LLLF;
    public int LLLFFI;
    public C1BP7 LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public C268761BOc LLJJJJLIIL = new C268761BOc(null, 0, null, null, false, false, false, false, 0, null, null, null, null, 8191, null);
    public List<C1BP8> LLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
    public boolean LLLFF = true;

    public static ViewGroup dZ(0Jtz r4) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View childAt = r4.getChildAt(0);
        if (!(childAt instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt) == null) {
            return null;
        }
        View childAt2 = viewGroup.getChildAt(0);
        if (!(childAt2 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) childAt2) == null) {
            return null;
        }
        View childAt3 = viewGroup2.getChildAt(1);
        if (childAt3 instanceof ViewGroup) {
            return (ViewGroup) childAt3;
        }
        return null;
    }

    public static void pZ(0Jtz r4, int i) {
        ViewGroup viewGroupDZ = dZ(r4);
        if (viewGroupDZ == null) {
            return;
        }
        int childCount = viewGroupDZ.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            viewGroupDZ.getChildAt(i2).setSelected(i2 == i);
            i2++;
        }
    }

    public final void LJIIJ() {
        this.LLLFF = false;
        07ZM r1 = this.LLL;
        if (r1 != null && r1.LLJJJJJIL) {
            r1.LIZLLL();
        }
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final Object LY() {
        SearchPlaceSubTabFragment searchPlaceSubTabFragmentGZ = gZ();
        if (searchPlaceSubTabFragmentGZ != null) {
            return ((BaseSearchDynamicTabFragment) searchPlaceSubTabFragmentGZ).LLLFFI.getValue();
        }
        return null;
    }

    public final int NY() {
        return this.LLLIIIIL;
    }

    public final String QY(int i) {
        return 0Cc6.PLACE.getTabName();
    }

    public final Object RY(View view, String str) {
        return null;
    }

    public final void SY(int i) {
    }

    public final void VY(int i) {
        this.LLLIIIIL = i;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceSubTabFragment, com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment] */
    public final void XY(SearchResultParam searchResultParam) {
        this.LLJJL = searchResultParam;
        if (this.LLJLIL != null) {
            this.LLJLIL = null;
            this.LLJL = false;
        }
        this.LLJLL = false;
        this.LLJLLIL++;
        this.LLJLILLLLZIIL = false;
        10Ok r0 = this.LLJLLL;
        if (r0 != null) {
            r0.scrollTo(0, 0);
        }
        ?? GZ = gZ();
        if (GZ == 0) {
            Bundle arguments = getArguments();
            if (arguments != null) {
                00fM.LJJIJL(arguments, "search_key", searchResultParam);
                return;
            }
            return;
        }
        GZ.XY(searchResultParam);
        AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1((SearchPlaceSubTabFragment) GZ, searchResultParam, 64);
        int size = this.LLJJLIIIJLLLLLLLZ.size();
        for (int i = 0; i < size; i++) {
            SearchPlaceSubTabFragment searchPlaceSubTabFragmentIZ = iZ(i);
            if (searchPlaceSubTabFragmentIZ != null) {
                awS373S0200000_32_I1.invoke(searchPlaceSubTabFragmentIZ);
            }
        }
    }

    public final SearchPlaceSubTabFragment gZ() {
        08Q8 r0 = this.LLJZ;
        return iZ(r0 != null ? r0.getCurrentItem() : 0);
    }

    public final SearchPlaceSubTabFragment iZ(int i) {
        0fFv fragmentItemOperator;
        if (i < 0 || i >= this.LLJJLIIIJLLLLLLLZ.size()) {
            return null;
        }
        08Q8 r0 = this.LLJZ;
        Fragment fragmentLIZJ = (r0 == null || (fragmentItemOperator = r0.getFragmentItemOperator()) == null) ? null : fragmentItemOperator.LIZJ(i);
        if (fragmentLIZJ instanceof SearchPlaceSubTabFragment) {
            return (SearchPlaceSubTabFragment) fragmentLIZJ;
        }
        return null;
    }

    public final void jZ(SearchPlaceSubTabFragment searchPlaceSubTabFragment) {
        09hi r3;
        String strXZ = searchPlaceSubTabFragment.xZ();
        Object obj = null;
        if (!(this.LLJJLIIIJLLLLLLLZ.size() >= 2)) {
            strXZ = null;
        }
        if (strXZ == null) {
            strXZ = "";
        }
        try {
            r3 = (09hi) 09Bo.LIZIZ(searchPlaceSubTabFragment).jj2().LIZJ();
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        if (030D.isFailure-impl(r3)) {
            r3 = null;
        }
        09hi r32 = r3;
        if (r32 == null) {
            return;
        }
        Iterator it = 03BU.LJIIZILJ(new String[]{r32.LLLJ, searchPlaceSubTabFragment.iZ().searchType, this.LLJJJJLIIL.searchType}).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((String) next).length() > 0) {
                obj = next;
                break;
            }
        }
        String str = (String) obj;
        String str2 = str != null ? str : "";
        09Bo.LIZIZ(this).bl(new C247301AbU(strXZ));
        09Bo.LIZIZ(this).bl(new 0GnL(r32.LLLIILIL));
        09Bo.LIZIZ(this).bl(new C252781AkK(r32.LLLLII));
        if (r32.LLJJIJIIJIL.length() > 0) {
            09Bo.LIZIZ(this).bl(new 0GmJ(r32.LLJJJJJIL, r32.LLJJIJIIJIL, (String) null, (String) null, (List) null, (HashMap) null, 0, str2, false, 380));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean kZ(com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceSubTabFragment r26, com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse r27, com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r28, java.util.Map<java.lang.String, ? extends java.lang.Object> r29) {
        /*
            Method dump skipped, instructions count: 1119
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceContainerFragment.kZ(com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceSubTabFragment, com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse, com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch, java.util.Map):boolean");
    }

    public final void mZ(SearchPlaceSubTabFragment searchPlaceSubTabFragment) {
        SearchPlaceSubTabFragment searchPlaceSubTabFragmentGZ;
        if (this.LLJLIL == null && (searchPlaceSubTabFragmentGZ = gZ()) != null) {
            if (this.LLLFF && searchPlaceSubTabFragmentGZ == searchPlaceSubTabFragment) {
                LJIIJ();
            }
            jZ(searchPlaceSubTabFragmentGZ);
        }
    }

    public final void nZ(int i, 08Q8 r5) {
        int size = this.LLJJLIIIJLLLLLLLZ.size() - 1;
        if (size >= 0) {
            while (true) {
                int i2 = size - 1;
                if (size != i) {
                    09MF.LJIILIIL(r5.getFragmentItemOperator().getState(), size);
                }
                if (i2 < 0) {
                    break;
                } else {
                    size = i2;
                }
            }
        }
        this.LLJJLIIIJLLLLLLLZ = Collections.singletonList(ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i));
        0Jtz r2 = this.LLJZIJLIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
    }

    public final void onCreate(Bundle bundle) {
        C268761BOc c268761BOc;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onCreate(bundle);
        try {
            Bundle arguments = getArguments();
            if (arguments != null) {
                Serializable serializable = arguments.getSerializable("search_tab_config");
                if (!(serializable instanceof C268761BOc) || (c268761BOc = (C268761BOc) serializable) == null) {
                    c268761BOc = new C268761BOc(null, 0, null, null, false, false, false, false, 0, null, null, null, null, 8191, null);
                }
                this.LLJJJJLIIL = c268761BOc;
                Serializable serializable2 = arguments.getSerializable("search_key");
                this.LLJJL = serializable2 instanceof SearchResultParam ? (SearchResultParam) serializable2 : null;
            }
        } catch (Exception unused) {
        }
        if (this.LLJJJJLIIL.btm.length() > 0) {
            String strLIZJ = C269041BPe.LIZJ(this, this.LLJJL, this.LLJJJJLIIL.searchType);
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            btmSDK.registerBtmPageOnCreate(new 01ky(this, this.LLJJJJLIIL.btm, false, false, true, strLIZJ, 76));
            try {
                String pageId = btmSDK.getPageId(PageFinder.via(this));
                ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
                if (pageId == null) {
                    pageId = "";
                }
                iSearchContextAbilityLIZIZ.bl(new 0Gma(pageId));
            } catch (Exception unused2) {
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561238, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        08Q8 r0;
        if (this.LLJLIL != null) {
            this.LLJLIL = null;
            this.LLJL = false;
        }
        0Jtz r02 = this.LLJZIJLIL;
        if (r02 != null) {
            r02.setOnSelectedChangeListener((0hjr) null);
        }
        this.LLJZIJLIL = null;
        C1BP7 c1bp7 = this.LLLFZ;
        if (c1bp7 != null && (r0 = this.LLJZ) != null) {
            r0.unregisterOnPageChangeCallback(c1bp7);
        }
        this.LLLFZ = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        LJIIJ();
        this.LLL = null;
        this.LLLF = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.00Ke, X.1BP7] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJLLL = view.findViewById(2131385465);
        this.LLJZIJLIL = view.findViewById(2131385480);
        08Q8 r0 = view.findViewById(2131385481);
        r0.setUserInputEnabled(false);
        this.LLJZ = r0;
        this.LLL = view.findViewById(2131385474);
        this.LLLF = view.findViewById(2131385473);
        07ZM r02 = this.LLL;
        if (r02 != null) {
            r02.LIZJ();
        }
        08Q8 r4 = this.LLJZ;
        if (r4 != null) {
            List<C1BP8> listLJIIJJI = 0304.LJIIJJI(new C1BP8[]{new C1BP8("all", "", C268751BOb.LIZIZ("all"), null, null), new C1BP8("deals", "", C268751BOb.LIZIZ("deals"), null, null)});
            this.LLJJLIIIJLLLLLLLZ = listLJIIJJI;
            0fFv fragmentItemOperator = r4.getFragmentItemOperator();
            0fGw r1 = new 0fGw();
            ((1N13) r1).LIZ = 1;
            r1.LJII = 0fGv.FRAGMENTS_NO_DESTROY;
            fragmentItemOperator.LJII(r1);
            09MF state = r4.getFragmentItemOperator().getState();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
            for (C1BP8 c1bp8 : listLJIIJJI) {
                arrayList.add(new SearchPlaceSubTabItem(c1bp8.tabKey, c1bp8.tabTitle, c1bp8.pageSchema));
            }
            state.LIZLLL(arrayList, (Runnable) null);
        }
        08Q8 r12 = this.LLJZ;
        if (r12 != null) {
            ?? r03 = new 00Ke() { // from class: X.1BP7
                public final void onPageSelected(int i) {
                    SearchPlaceContainerFragment searchPlaceContainerFragment;
                    0Jtz r04;
                    SearchPlaceContainerFragment searchPlaceContainerFragment2 = this.LL;
                    SearchPlaceSubTabFragment searchPlaceSubTabFragmentIZ = searchPlaceContainerFragment2.iZ(searchPlaceContainerFragment2.LLLFFI);
                    if (searchPlaceSubTabFragmentIZ != this.LL.iZ(i) && searchPlaceSubTabFragmentIZ != null) {
                        searchPlaceSubTabFragmentIZ.setUserVisibleHint(false);
                    }
                    SearchPlaceSubTabFragment searchPlaceSubTabFragmentIZ2 = this.LL.iZ(i);
                    if (searchPlaceSubTabFragmentIZ2 != null) {
                        searchPlaceSubTabFragmentIZ2.setUserVisibleHint(this.LL.getUserVisibleHint());
                    }
                    SearchPlaceContainerFragment searchPlaceContainerFragment3 = this.LL;
                    searchPlaceContainerFragment3.LLLFFI = i;
                    if (searchPlaceContainerFragment3.LLJL && i >= 0 && i < searchPlaceContainerFragment3.LLJJLIIIJLLLLLLLZ.size() && this.LL.LLJJLIIIJLLLLLLLZ.size() > 1 && (r04 = (searchPlaceContainerFragment = this.LL).LLJZIJLIL) != null) {
                        searchPlaceContainerFragment.LLLI = true;
                        r04.setSelectedAt(i);
                        searchPlaceContainerFragment.LLLI = false;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Sub-tab selected: ");
                    C1BP8 c1bp82 = (C1BP8) 03SI.LJJLIIIJ(i, this.LL.LLJJLIIIJLLLLLLLZ);
                    sbLIZ.append(c1bp82 != null ? c1bp82.tabKey : null);
                    02y4.LIZIZ(sbLIZ);
                }
            };
            r12.registerOnPageChangeCallback((00Ke) r03);
            this.LLLFZ = r03;
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceContainerFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOW7Ie4CdaIjDxBi4MOWtMfcYWHKtq2qtfVcw6wXagbBlakd3TbTRcY/H4A3gNZZ2eidLHYOd/7f0+t7rx+yr2yXsfQv3wkvdt3RGPTqOjsIwdN08=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (z) {
            01oy r0 = new 01oy();
            ((00wh) r0).LIZ = true;
            018m.LIZ(this, r0);
        }
        SearchPlaceSubTabFragment searchPlaceSubTabFragmentGZ = gZ();
        if (z) {
            if (searchPlaceSubTabFragmentGZ != null) {
                DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(searchPlaceSubTabFragmentGZ, getActivity());
                if (dynamicPlaceRequestParamsVMLIZ != null && dynamicPlaceRequestParamsVMLIZ.LLJJJ) {
                    09Bo.LIZIZ(searchPlaceSubTabFragmentGZ).bl(new 0RM3(true));
                }
                searchPlaceSubTabFragmentGZ.setUserVisibleHint(z);
            }
        } else if (searchPlaceSubTabFragmentGZ != null) {
            searchPlaceSubTabFragmentGZ.setUserVisibleHint(z);
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(SearchPlaceContainerFragment.class);
        }
    }
}
