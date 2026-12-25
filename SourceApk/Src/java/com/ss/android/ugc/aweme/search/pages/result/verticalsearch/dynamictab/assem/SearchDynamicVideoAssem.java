package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem;

import X.02LM;
import X.035c;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0GS3;
import X.0GSx;
import X.0GSz;
import X.C0DQ7;
import X.C268761BOc;
import X.C268811BOh;
import X.C269281BQc;
import Y.AObserverS198S0100000_32_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicVideoAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicVideoAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabPlayConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.ability.ISearchDynamicLiveAbility;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDynamicVideoAssem<D> extends 03e4 implements ISearchDynamicVideoAbility, 03fA {
    public boolean LL;
    public boolean LLJJIJI;
    public SearchStateViewModel LLJJIJIL;
    public SearchStartViewModel LLJJJ;
    public 035c LLJJJIL;
    public boolean LLJJIJIIJIL = true;
    public final 055q LLJJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C268811BOh.class, "search_dynamic_fragment_data_key"));

    public final C268811BOh<D> Ts() {
        return (C268811BOh) this.LLJJJJ.getValue();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3;
        02LM r2;
        super.onParentViewCreated();
        this.LL = false;
        C268811BOh<D> c268811BOhTs = Ts();
        if (c268811BOhTs != null && (r2 = c268811BOhTs.LL) != null) {
            this.LLJJIJIL = (SearchStateViewModel) C0DQ7.LIZIZ(04tK.LJI(this), r2).get(SearchStateViewModel.class);
            this.LLJJJ = C0DQ7.LIZIZ(04tK.LJI(this), r2).get(SearchStartViewModel.class);
        }
        SearchStateViewModel searchStateViewModel = this.LLJJIJIL;
        if (searchStateViewModel != null && (mutableLiveData3 = searchStateViewModel.isShowingFilters) != null) {
            mutableLiveData3.observe(this, new AObserverS198S0100000_32_I1(this, 33));
        }
        SearchStateViewModel searchStateViewModel2 = this.LLJJIJIL;
        if (searchStateViewModel2 != null && (mutableLiveData2 = searchStateViewModel2.shouldBlockMediaPlay) != null) {
            mutableLiveData2.observe(this, new AObserverS198S0100000_32_I1(this, 34));
        }
        SearchStateViewModel searchStateViewModel3 = this.LLJJIJIL;
        if (searchStateViewModel3 == null || (mutableLiveData = searchStateViewModel3.searchState) == null) {
            return;
        }
        0GSx r1 = new 0GSx();
        r1.LL = new 0GSz(this) { // from class: X.1BOA
            public final /* synthetic */ SearchDynamicVideoAssem<D> LIZ;

            {
                this.LIZ = this;
            }

            public final void LIZ(boolean z) {
                SearchStartViewModel searchStartViewModel;
                NextLiveData nextLiveDataNa3;
                if (z && (searchStartViewModel = this.LIZ.LLJJJ) != null && (nextLiveDataNa3 = searchStartViewModel.Na3()) != null) {
                    Integer num = (Integer) nextLiveDataNa3.getValue();
                    List<SearchTabInfo> list = C0Dj4.LIZ;
                    int iLJIIL = C0Dj4.LJIIL();
                    if (num != null && num.intValue() == iLJIIL) {
                        this.LIZ.LLJJIJIIJIL = true;
                        0GS3.LIZIZ();
                        return;
                    }
                }
                this.LIZ.LLJJIJIIJIL = false;
                0GS3.LIZ();
            }

            public final void LIZIZ() {
            }

            public final void LJJLIIIJLJLI() {
            }
        };
        mutableLiveData.observe(this, r1);
    }

    public final void onResume() {
        ISearchDynamicLiveAbility iSearchDynamicLiveAbility;
        Fragment fragmentLJI;
        ISearchDynamicLiveAbility iSearchDynamicLiveAbility2;
        C268811BOh<D> c268811BOhTs;
        C268761BOc c268761BOc;
        SearchTabPlayConfig searchTabPlayConfig;
        C268761BOc c268761BOc2;
        SearchTabPlayConfig searchTabPlayConfig2;
        super.onResume();
        C268811BOh<D> c268811BOhTs2 = Ts();
        if (!((c268811BOhTs2 == null || (c268761BOc2 = c268811BOhTs2.LLJJIJIIJIL) == null || (searchTabPlayConfig2 = c268761BOc2.searchTabPlayConfig) == null || !searchTabPlayConfig2.isLiveSource()) ? false : true) || (fragmentLJI = 04tK.LJI(this)) == null || (iSearchDynamicLiveAbility2 = (ISearchDynamicLiveAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchDynamicLiveAbility.class, (String) null)) == null || !iSearchDynamicLiveAbility2.kC1() || (c268811BOhTs = Ts()) == null || (c268761BOc = c268811BOhTs.LLJJIJIIJIL) == null || (searchTabPlayConfig = c268761BOc.searchTabPlayConfig) == null || !searchTabPlayConfig.needAutoPlay || !this.LLJJIJIIJIL || this.LL || this.LLJJIJI) {
            this.LLJJJIL = null;
        } else {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null && fragmentLJI2.getUserVisibleHint()) {
                0GS3.LIZIZ();
            }
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 == null || (iSearchDynamicLiveAbility = (ISearchDynamicLiveAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI3, (String) null), ISearchDynamicLiveAbility.class, (String) null)) == null) {
            return;
        }
        iSearchDynamicLiveAbility.oO2();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -844176274) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicVideoAbility
    public final void setUserVisibleHint(boolean z) {
        C268761BOc c268761BOc;
        SearchTabPlayConfig searchTabPlayConfig;
        035c r0;
        C268761BOc c268761BOc2;
        SearchTabPlayConfig searchTabPlayConfig2;
        C268811BOh<D> c268811BOhTs = Ts();
        if (c268811BOhTs == null || (c268761BOc = c268811BOhTs.LLJJIJIIJIL) == null || (searchTabPlayConfig = c268761BOc.searchTabPlayConfig) == null || !searchTabPlayConfig.needAutoPlay) {
            return;
        }
        if (z) {
            if (this.LLJJIJIL != null && (r0 = this.LLJJJIL) != null) {
                r0.e5();
            }
            this.LLJJJIL = null;
            return;
        }
        035c r1 = 0GS3.LIZJ();
        C268811BOh<D> c268811BOhTs2 = Ts();
        if ((c268811BOhTs2 == null || (c268761BOc2 = c268811BOhTs2.LLJJIJIIJIL) == null || (searchTabPlayConfig2 = c268761BOc2.searchTabPlayConfig) == null || !searchTabPlayConfig2.isLiveSource() || (r1 instanceof C269281BQc)) && this.LLJJJIL == null) {
            this.LLJJJIL = 0GS3.LIZJ();
            0GS3.LIZ();
        }
    }
}
