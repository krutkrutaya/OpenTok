package com.ss.android.ugc.aweme.relation.ffp.ui;

import X.00I3;
import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.0575;
import X.057X;
import X.057l;
import X.059S;
import X.05w0;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0GZp;
import X.0Glf;
import X.0RRc;
import X.1M79;
import X.C0DnJ;
import X.C1BTQ;
import X.C1BTU;
import X.C1BTV;
import X.C84480oJn;
import X.EnumC270121BTi;
import Y.AsS41S0100000_32_I1;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchResultFragment extends FFPBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISHELIOSoiZyk1OGs5IGEALSQ+KicBLTY5JTsVOiQrJCo9PA==";
    public C1BTQ LLJJJJLIIL;
    public SearchKeywordPresenter LLJJL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 131));
    public final int LLJJLIIIJLLLLLLLZ = -1;

    public final int SY() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void gZ(View view) {
        if (view instanceof C1BTQ) {
            final HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryRequireActivity = requireActivity();
            final SearchKeywordPresenter searchKeywordPresenter = new SearchKeywordPresenter(hasDefaultViewModelProviderFactoryRequireActivity, null);
            final C1BTQ c1btq = (C1BTQ) view;
            C1BTV c1btv = new C1BTV() { // from class: X.1BTW
                @Override // X.C1BTV
                public final void LIZIZ() {
                    12YB.LIZ(hasDefaultViewModelProviderFactoryRequireActivity, c1btq);
                }
            };
            if (!c1btq.LLJJJJLIIL) {
                ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
                C1BTU c1btuLJIL = iSearchVerticalDomainService.LJIL();
                if (c1btuLJIL == null) {
                    int visibility = c1btq.getVisibility();
                    c1btq.setVisibility(8);
                    059S.LIZIZ(visibility, 8, c1btq);
                } else {
                    boolean z = new 07UB(02zz.LIZ(FindFriendsPageVM.class), AFwS162S0000000_32_I1.get$arr$(984), new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactoryRequireActivity), 07UM.LIZ(hasDefaultViewModelProviderFactoryRequireActivity instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactoryRequireActivity : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ().Oa3().getPageStyle() == EnumC270121BTi.TT_NOW;
                    SearchResultParam searchResultParam = new SearchResultParam();
                    if (z) {
                        if (searchResultParam.getSearchEnterParam() == null) {
                            C0DnJ c0DnJNewBuilder = 0Glf.Companion.newBuilder();
                            c0DnJNewBuilder.LJIILIIL = "now_find_friends_search";
                            searchResultParam.setSearchEnterParam(c0DnJNewBuilder.LJ());
                        } else {
                            searchResultParam.getSearchEnterParam().setSourcePage("now_find_friends_search");
                        }
                    }
                    0RRc r2 = iSearchVerticalDomainService.LJIJJ(searchResultParam, searchKeywordPresenter, new 1M79(searchKeywordPresenter, c1btq, z));
                    if (r2 == null) {
                        int visibility2 = c1btq.getVisibility();
                        c1btq.setVisibility(8);
                        059S.LIZIZ(visibility2, 8, c1btq);
                    } else {
                        c1btq.LLJJJJLIIL = true;
                        c1btq.LLJJJIL = hasDefaultViewModelProviderFactoryRequireActivity;
                        c1btq.LLJJJJ = this;
                        c1btq.LLJJJJJIL = hasDefaultViewModelProviderFactoryRequireActivity;
                        c1btq.LLJJIJIIJIL = searchKeywordPresenter;
                        c1btq.LLJJIJIL = c1btuLJIL;
                        c1btq.LLJJJ = r2;
                        c1btuLJIL.LIZIZ(c1btq);
                        C1BTU c1btu = c1btq.LLJJIJIL;
                        if (c1btu == null) {
                            c1btu = null;
                        }
                        c1btu.LJIIIZ("find_friends_page");
                        0RRc r1 = c1btq.LLJJJ;
                        if (r1 == null) {
                            r1 = null;
                        }
                        r1.setLoadMoreListener(new 0GZp() { // from class: X.1BTR
                            public final void LJIIJJI() {
                                C1BTU c1btu2 = c1btq.LLJJIJIL;
                                if (c1btu2 == null) {
                                    c1btu2 = null;
                                }
                                c1btu2.LIZJ(4, searchKeywordPresenter.getKeyword().LIZ, 1);
                            }
                        });
                        0RRc r22 = c1btq.LLJJJ;
                        if (r22 == null) {
                            r22 = null;
                        }
                        r22.setLoadEmptyTextColor(Integer.valueOf(c1btq.getResources().getColor(2131230814)));
                        0RRc r23 = c1btq.LLJJJ;
                        if (r23 == null) {
                            r23 = null;
                        }
                        r23.setLoadEmptyText(c1btq.getResources().getString(2131851090));
                        C84480oJn.LIZ(c1btq.getSearchListFromXml(), 6);
                        c1btq.getSearchListFromXml().setLayoutManager(new WrapLinearLayoutManager(c1btq.getContext()));
                        RecyclerView searchListFromXml = c1btq.getSearchListFromXml();
                        00I3 r0 = c1btq.LLJJJ;
                        searchListFromXml.setAdapter(r0 != null ? r0 : null);
                        c1btq.getSearchListFromXml().addOnScrollListener(new AsS41S0100000_32_I1(c1btv, 38));
                    }
                }
            }
            ViewGroup.LayoutParams layoutParams = c1btq.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -1;
            layoutParams.height = -1;
            00fM.U5(c1btq, layoutParams);
            this.LLJJJJLIIL = c1btq;
            this.LLJJL = searchKeywordPresenter;
        }
    }

    public final void iZ() {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new 02zt() { // from class: X.1BTX
            public final Object get(Object obj) {
                return ((C271581BYy) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZIZ(), new AwS584S0100000_32_I1(this, 21), 4);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C1BTQ c1btq = ZY() ? new C1BTQ(new ContextThemeWrapper(layoutInflater.getContext(), 2131886963)) : new C1BTQ(requireContext());
        try {
            ViewTreeLifecycleOwner.set(c1btq, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(c1btq, this);
            c1btq.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return c1btq;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return c1btq;
        }
    }
}
