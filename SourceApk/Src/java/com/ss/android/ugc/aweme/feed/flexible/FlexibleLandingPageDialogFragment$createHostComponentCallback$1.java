package com.ss.android.ugc.aweme.feed.flexible;

import X.07Az;
import X.07Ql;
import X.0krJ;
import X.182B;
import com.ss.android.ugc.aweme.feed.flexible.api.FlexibleComponentCallback;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FlexibleLandingPageDialogFragment$createHostComponentCallback$1 implements FlexibleComponentCallback, 07Ql {
    public final /* synthetic */ FlexibleLandingPageDialogFragment LL;

    public FlexibleLandingPageDialogFragment$createHostComponentCallback$1(FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment) {
        this.LL = flexibleLandingPageDialogFragment;
    }

    public final Boolean L2(String str) {
        String aid;
        Aweme awemeLIZLLL;
        FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment;
        IPlayerComponentAbility iPlayerComponentAbility;
        Aweme awemeMY;
        Aweme awemeLLLJ;
        IViewPagerComponentAbility iViewPagerComponentAbility = this.LL.LLJJIJI;
        if (iViewPagerComponentAbility == null || (awemeLLLJ = iViewPagerComponentAbility.LLLJ()) == null || (aid = awemeLLLJ.getAid()) == null) {
            IViewPagerComponentAbility iViewPagerComponentAbility2 = this.LL.LLJJIJI;
            aid = (iViewPagerComponentAbility2 == null || (awemeLIZLLL = iViewPagerComponentAbility2.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
        }
        if (Intrinsics.LJI(aid, str) && (iPlayerComponentAbility = (flexibleLandingPageDialogFragment = this.LL).LL) != null && (awemeMY = flexibleLandingPageDialogFragment.MY(str)) != null && Intrinsics.LJI(str, awemeMY.getAid())) {
            return Boolean.valueOf(iPlayerComponentAbility.getPlayerManager().isPlaying());
        }
        return null;
    }

    public final void RX1(boolean z) {
        FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment = this.LL;
        if (!flexibleLandingPageDialogFragment.LLJL) {
            flexibleLandingPageDialogFragment.LLJL = true;
            flexibleLandingPageDialogFragment.LLJJJ = z;
            flexibleLandingPageDialogFragment.LLJJL = false;
            flexibleLandingPageDialogFragment.NY(z);
            this.LL.OY();
            07Az.LIZ(new 0krJ(false));
        }
        this.LL.dismissAllowingStateLoss();
    }

    public final boolean V4(String str) {
        Aweme awemeMY;
        FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment;
        182B r0;
        FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment2 = this.LL;
        IPlayerComponentAbility iPlayerComponentAbility = flexibleLandingPageDialogFragment2.LL;
        if (iPlayerComponentAbility == null || (awemeMY = flexibleLandingPageDialogFragment2.MY(str)) == null) {
            return false;
        }
        if (!Intrinsics.LJI(str, awemeMY.getAid()) || iPlayerComponentAbility.getPlayerManager().isPlaying() || (r0 = (flexibleLandingPageDialogFragment = this.LL).LLJJJJ) == null || !r0.LIZIZ) {
            return true;
        }
        flexibleLandingPageDialogFragment.LLJJJJJIL = true;
        iPlayerComponentAbility.X4(awemeMY, true, false);
        return true;
    }

    public final void Wx2() {
        FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment = this.LL;
        flexibleLandingPageDialogFragment.LLJJL = true;
        flexibleLandingPageDialogFragment.LLJJLIIIJLLLLLLLZ = true;
        IPlayerComponentAbility iPlayerComponentAbility = flexibleLandingPageDialogFragment.LL;
        if (iPlayerComponentAbility == null || !iPlayerComponentAbility.getPlayerManager().isPlaying()) {
            return;
        }
        iPlayerComponentAbility.LJZI();
        flexibleLandingPageDialogFragment.LLJJJJLIIL = true;
    }

    public final boolean fi(String str, boolean z) {
        String aid;
        Aweme awemeLIZLLL;
        FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment;
        IPlayerComponentAbility iPlayerComponentAbility;
        Aweme awemeMY;
        Aweme awemeLLLJ;
        IViewPagerComponentAbility iViewPagerComponentAbility = this.LL.LLJJIJI;
        if (iViewPagerComponentAbility == null || (awemeLLLJ = iViewPagerComponentAbility.LLLJ()) == null || (aid = awemeLLLJ.getAid()) == null) {
            IViewPagerComponentAbility iViewPagerComponentAbility2 = this.LL.LLJJIJI;
            aid = (iViewPagerComponentAbility2 == null || (awemeLIZLLL = iViewPagerComponentAbility2.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
        }
        if (!Intrinsics.LJI(aid, str) || (iPlayerComponentAbility = (flexibleLandingPageDialogFragment = this.LL).LL) == null || (awemeMY = flexibleLandingPageDialogFragment.MY(str)) == null) {
            return false;
        }
        if (Intrinsics.LJI(str, awemeMY.getAid()) && iPlayerComponentAbility.getPlayerManager().isPlaying() != z) {
            iPlayerComponentAbility.X4(awemeMY, true, false);
            this.LL.LLJJJJJIL = true;
        }
        return true;
    }

    public final boolean jg(String str) {
        Aweme awemeMY;
        FlexibleLandingPageDialogFragment flexibleLandingPageDialogFragment = this.LL;
        IPlayerComponentAbility iPlayerComponentAbility = flexibleLandingPageDialogFragment.LL;
        if (iPlayerComponentAbility == null || (awemeMY = flexibleLandingPageDialogFragment.MY(str)) == null) {
            return false;
        }
        if (Intrinsics.LJI(str, awemeMY.getAid()) && iPlayerComponentAbility.getPlayerManager().isPlaying()) {
            this.LL.LLJJJJJIL = true;
            iPlayerComponentAbility.X4(awemeMY, true, false);
        }
        return true;
    }

    public final boolean zh2() {
        return this.LL.LLJJJ;
    }
}
