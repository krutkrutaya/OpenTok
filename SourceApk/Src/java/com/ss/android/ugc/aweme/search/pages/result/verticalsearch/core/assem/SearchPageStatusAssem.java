package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.assem;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.032S;
import X.03dX;
import X.03fA;
import X.04TG;
import X.04nN;
import X.04tK;
import X.05hh;
import X.07ZM;
import X.07nK;
import X.09Bo;
import X.09FZ;
import X.0RLJ;
import X.0YR1;
import X.C0FN4;
import X.C272481Bb0;
import X.EnumC269241BPy;
import Y.AObserverS198S0100000_32_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.ability.ISearchPageStatusAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.Unit;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPageStatusAssem extends UIContentAssem implements ISearchPageStatusAbility, 03fA {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 631));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 630));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 627));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 629));
    public EnumC269241BPy LLJJJIL = EnumC269241BPy.DEFAULT;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 628));

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.ability.ISearchPageStatusAbility
    public final void TP0() {
        07ZM r1 = (07ZM) this.LLJJIJIL.getValue();
        if (r1 != null && r1.LLJJJJJIL) {
            r1.LIZLLL();
        }
        C0FN4 c0fn4Ts = Ts();
        if (c0fn4Ts != null) {
            c0fn4Ts.setRefreshing(false);
        }
    }

    public final C0FN4 Ts() {
        return (C0FN4) this.LLJJIJIIJIL.getValue();
    }

    public final 05hh Us() {
        return (05hh) this.LLJJIJI.getValue();
    }

    public final void Xs() {
        05hh r0 = Us();
        if (r0 != null) {
            00fM.LLLZI(r0, 0);
        }
        032S r1 = (032S) this.LLJJJ.getValue();
        if (r1 != null) {
            00fM.LLD(8, r1);
        }
        C0FN4 c0fn4Ts = Ts();
        if (c0fn4Ts != null) {
            c0fn4Ts.setRefreshing(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x0273  */
    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.ability.ISearchPageStatusAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ad0(final X.C269221BPw r13) {
        /*
            Method dump skipped, instructions count: 782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.assem.SearchPageStatusAssem.ad0(X.1BPw):void");
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.ability.ISearchPageStatusAbility
    public final boolean bL() {
        EnumC269241BPy enumC269241BPy = this.LLJJJIL;
        return (enumC269241BPy == EnumC269241BPy.DEFAULT || enumC269241BPy == EnumC269241BPy.LOADING) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.ability.ISearchPageStatusAbility
    public final void c00() {
        try {
            02LM r2 = 04tK.LIZ(this);
            Unit unit = null;
            if (r2 != null) {
                C272481Bb0.LIZ(r2, 07nK.SEARCH, null, null);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void hideLoadingBall(0YR1 r3) {
        if ((Intrinsics.LJI(r3.LIZ, "vertical-sounds") || Intrinsics.LJI(r3.LIZ, "vertical-shopping") || Intrinsics.LJI(r3.LIZ, "vertical-poi")) && ((UIAssem) this)._isViewValid) {
            TP0();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.ability.ISearchPageStatusAbility
    public final void lJ0() {
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        09FZ r0;
        0RLJ r02;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(fragmentLJI)) == null || (r0 = iSearchContextAbilityLIZIZ.IL1()) == null || (r02 = r0.LIZJ()) == null || r02.LLJJJJJIL) {
            07ZM r03 = (07ZM) this.LLJJIJIL.getValue();
            if (r03 != null) {
                r03.LIZJ();
                return;
            }
            return;
        }
        C0FN4 c0fn4Ts = Ts();
        if (c0fn4Ts != null) {
            c0fn4Ts.setRefreshing(true);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        NextLiveData nextLiveData;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C0FN4 c0fn4Ts = Ts();
        if (c0fn4Ts != null) {
            c0fn4Ts.setEnabled(false);
        }
        EventBus.LIZLLL().LJIJJ(this);
        SearchGlobalViewModel searchGlobalViewModel = (SearchGlobalViewModel) this.LLJJJJ.getValue();
        if (searchGlobalViewModel == null || (nextLiveData = searchGlobalViewModel.LLJJJIL) == null) {
            return;
        }
        nextLiveData.observe(this, new AObserverS198S0100000_32_I1(this, 30));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -983374560) {
            return null;
        }
        return this;
    }
}
