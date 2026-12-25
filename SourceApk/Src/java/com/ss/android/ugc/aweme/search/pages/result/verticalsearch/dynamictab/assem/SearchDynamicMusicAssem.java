package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem;

import X.02LM;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0GSx;
import X.0GUG;
import X.0GUN;
import X.0N3u;
import X.C0DQ7;
import X.C1BDG;
import X.C1BDU;
import X.C268811BOh;
import Y.AObserverS198S0100000_32_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.lynx.spark.core.ui.SearchBaseSparkView;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicMusicAbility;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDynamicMusicAssem<D> extends 03e4 implements ISearchDynamicMusicAbility, 03fA {
    public MusicPlayHelper LL;
    public SearchStateViewModel LLJJIJI;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C268811BOh.class, "search_dynamic_fragment_data_key"));

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicMusicAbility
    public final void aS() {
        MusicPlayHelper musicPlayHelper = this.LL;
        if (musicPlayHelper != null) {
            musicPlayHelper.Qa3((View) null, false);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        MutableLiveData<Boolean> mutableLiveData;
        SearchStateViewModel searchStateViewModel;
        MutableLiveData<Boolean> mutableLiveData2;
        MutableLiveData<Integer> mutableLiveData3;
        02LM r2;
        SearchBaseSparkView searchBaseSparkView;
        ISearchDynamicContentAbility iSearchDynamicContentAbility;
        super.onParentViewCreated();
        Fragment fragmentLJI = 04tK.LJI(this);
        0GUG r3 = null;
        if (fragmentLJI != null && (iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchDynamicContentAbility.class, (String) null)) != null) {
            r3 = iSearchDynamicContentAbility.iZ2();
        }
        if ((r3 instanceof 0GUN) && (searchBaseSparkView = (SearchBaseSparkView) r3) != null) {
            searchBaseSparkView.LJ(new C1BDG[]{new C1BDU()});
        }
        C268811BOh c268811BOh = (C268811BOh) this.LLJJIJIIJIL.getValue();
        if (c268811BOh != null && (r2 = c268811BOh.LL) != null) {
            this.LL = C0DQ7.LIZIZ(04tK.LJI(this), r2).get(MusicPlayHelper.class);
            this.LLJJIJI = (SearchStateViewModel) C0DQ7.LIZIZ(04tK.LJI(this), r2).get(SearchStateViewModel.class);
        }
        0GSx r1 = new 0GSx();
        r1.LL = new 0N3u(this);
        SearchStateViewModel searchStateViewModel2 = this.LLJJIJI;
        if (searchStateViewModel2 != null && (mutableLiveData3 = searchStateViewModel2.searchState) != null) {
            mutableLiveData3.observe(this, r1);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null && (searchStateViewModel = this.LLJJIJI) != null && (mutableLiveData2 = searchStateViewModel.isShowingFilters) != null) {
            mutableLiveData2.observe(fragmentLJI2, new AObserverS198S0100000_32_I1(this, 31));
        }
        SearchStateViewModel searchStateViewModel3 = this.LLJJIJI;
        if (searchStateViewModel3 == null || (mutableLiveData = searchStateViewModel3.shouldBlockMediaPlay) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS198S0100000_32_I1(this, 32));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1173993348) {
            return null;
        }
        return this;
    }
}
