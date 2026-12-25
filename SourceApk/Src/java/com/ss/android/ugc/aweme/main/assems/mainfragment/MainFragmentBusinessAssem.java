package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.00fM;
import X.038T;
import X.03cw;
import X.03dX;
import X.03fA;
import X.06mP;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.InterfaceC124304i0;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.MainFragmentBusinessAbility;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.feed.experiment.FeedTouchProtectionExperiment;
import com.ss.android.ugc.aweme.scope.MainFragmentScope;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainFragmentBusinessAssem extends BaseMainContainerAssem implements MainFragmentBusinessAbility, 03fA, InterfaceC124304i0 {
    public final MainFragmentBusinessAssem LL = this;

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainFragmentScope.class}).unbindAbility(this.LL, MainFragmentBusinessAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainFragmentScope.class}).bindAbility(this.LL, MainFragmentBusinessAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onParentSet() {
        if (C197304tm.LIZ()) {
            return;
        }
        C157604nN.LIZLLL(this);
    }

    public final void onResume() {
        Fragment fragmentLJI;
        View view;
        View viewFindViewById;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MainFragmentBusinessAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        if (FeedTouchProtectionExperiment.LIZ() && (fragmentLJI = C194504tK.LJI(this)) != null && (view = fragmentLJI.getView()) != null && (viewFindViewById = view.findViewById(2131390342)) != null) {
            viewFindViewById.setClickable(true);
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1875681240) {
            return null;
        }
        return this;
    }
}
