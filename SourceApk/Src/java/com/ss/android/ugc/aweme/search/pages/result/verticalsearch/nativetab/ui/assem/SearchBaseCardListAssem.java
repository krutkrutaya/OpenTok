package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zt;
import X.032S;
import X.03FD;
import X.04nN;
import X.04tK;
import X.06D5;
import X.06Kz;
import X.07QX;
import X.07rN;
import X.09MM;
import X.0GZp;
import X.0Gcs;
import X.0Gct;
import X.0GdS;
import X.0MAF;
import X.1M5p;
import X.C0Dj4;
import X.C1BQ5;
import Y.AsS41S0100000_32_I1;
import android.view.View;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.photosearch.ui.cell.footer.SearchListFooterCell;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.viewmodel.SearchBaseCardListViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchBaseCardListAssem extends UIListContentAssem<SearchBaseCardListViewModel> implements ISearchPageListAbility, 1M5p {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 635));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 636));

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility
    public final void IX0() {
        Ys().LLJJIJIIJIL = false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1BPq] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1BQ5] */
    public final C1BQ5 LJIILLIIL() {
        final 032S r1 = Ts();
        final ?? r0 = new 0GZp() { // from class: X.1BPq
            public final void LJIIJJI() {
                this.LL.Ys().manualListRetry(09M3.Next);
            }
        };
        return new Object(r1, r0) { // from class: X.1BQ5
            public final 032S LIZ;
            public final 0GZp LIZIZ;

            {
                this.LIZ = r1;
                this.LIZIZ = r0;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility
    public final void LJJJJLL() {
        Ts().scrollToPosition(0);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility
    public final void Q2() {
        Ys().LLJJIJIL = true;
        Ys().manualListRefresh();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility
    public final boolean TT2() {
        return Ys().LLJJIJIL;
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LJIIJ = true;
        r1.LIZ = 2;
        r1.LIZLLL = SearchListFooterCell.class;
        return r1;
    }

    public final AssemListViewModel Xs() {
        return Ys();
    }

    public abstract SearchBaseCardListViewModel Ys();

    public final boolean Zc1() {
        Ys().getClass();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility
    public final void aZ() {
        SearchBaseCardListViewModel searchBaseCardListViewModelYs = Ys();
        03FD<0GdS> r0 = searchBaseCardListViewModelYs.listGetAll();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (0GdS r2 : r0) {
            if (r2 instanceof 0GdS) {
                ((IAwemeService) searchBaseCardListViewModelYs.LLJJJIL.getValue()).LLLLLLLLLL(r2.getAweme());
            }
        }
    }

    public abstract void bt();

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility
    public final List<07QX> jy1() {
        List<07QX> listListGetAll = Ys().listGetAll();
        return listListGetAll == null ? 03FD.INSTANCE : listListGetAll;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility
    public final boolean kG0() {
        return Ys().LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility
    public final SearchBaseFragment ke0() {
        SearchBaseFragment searchBaseFragmentLJI = 04tK.LJI(this);
        if (searchBaseFragmentLJI instanceof SearchBaseFragment) {
            return searchBaseFragmentLJI;
        }
        return null;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        String strIZ;
        SearchBaseFragment searchBaseFragment;
        super.onViewCreated(view);
        List list = (List) this.LLJJIJI.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Class clsU1 = ((ISearchCardProtocol) it.next()).u1();
                if (clsU1 != null) {
                    Ts().LJIL(new Class[]{clsU1});
                }
            }
        }
        Ts().setItemAnimator((00IB) null);
        Ts().getAdapter().LLLIILIL(this, SearchBaseCardListAssem.class);
        Ts().LJIJJLI(new 0MAF() { // from class: X.1BPp
            public final void LJIIIZ(00Iz r2) {
                03FD r0 = this.LL.Ys().listGetAll();
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                if (!r0.isEmpty()) {
                    this.LL.Ys().getClass();
                }
            }
        });
        032S r3 = Ts();
        if (r3 != null) {
            r3.addOnScrollListener(new AsS41S0100000_32_I1(r3, 21));
        }
        bt();
        032S r4 = Ts();
        SearchBaseFragment searchBaseFragmentLJI = 04tK.LJI(this);
        SearchBaseFragment searchBaseFragment2 = searchBaseFragmentLJI instanceof SearchBaseFragment ? searchBaseFragmentLJI : null;
        if (searchBaseFragment2 == null || (strIZ = searchBaseFragment2.iZ()) == null) {
            strIZ = "";
        }
        if (0Gcs.LIZ(strIZ)) {
            0Gct.LIZ(r4);
        }
        SearchBaseFragment searchBaseFragmentLJI2 = 04tK.LJI(this);
        if ((searchBaseFragmentLJI2 instanceof SearchBaseFragment) && (searchBaseFragment = searchBaseFragmentLJI2) != null) {
            int i = searchBaseFragment.LLLFFI;
            List<SearchTabInfo> list2 = C0Dj4.LIZ;
            String str = i == C0Dj4.LJIL() ? "search_user_list" : i == C0Dj4.LJJ() ? "search_video_list" : i == C0Dj4.LJIJ() ? "search_music_list" : i == C0Dj4.LJIIIZ() ? "search_challenge_list" : i == C0Dj4.LJIJJLI() ? "search_mix_feed_list" : i == C0Dj4.LJIILJJIL() ? "search_photo_list" : "";
            if (!Intrinsics.LJI(str, "")) {
                07rN.LIZ(str, false).LIZ(Ts());
            }
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1BPr
            public final Object get(Object obj) {
                return ((C269201BPu) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 71), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1BPs
            public final Object get(Object obj) {
                return ((C269201BPu) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS264S0000000_32_I1.get$arr$(9), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1BPt
            public final Object get(Object obj) {
                return ((C269201BPu) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 72), 6);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility
    public final void zw1() {
        SearchBaseCardListViewModel searchBaseCardListViewModelYs = Ys();
        if (searchBaseCardListViewModelYs.LLJJJ.isEmpty()) {
            return;
        }
        searchBaseCardListViewModelYs.manualListLoadMore(0L);
    }
}
