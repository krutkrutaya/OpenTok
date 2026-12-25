package com.ss.android.ugc.feed.platform.panel.mutantcard;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07a3;
import X.07dR;
import X.07nt;
import X.07v2;
import X.082v;
import X.0JpU;
import X.1Tt8;
import X.C07FX;
import X.C369507Kb;
import X.C369807Ke;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MutantCardComponent extends BasePanelComponent {
    public long LL;
    public Aweme LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ = "";
    public final 02zH LLJJJIL = 02zF.LIZJ(new C369507Kb(false, this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C369807Ke(this));

    public final void Ts() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        Aweme aweme = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        String strLIZ = C07FX.LIZ(getPanelContext());
        if (!082v.LIZ() || aweme == null || aweme.getCardInsertInfo() == null) {
            return;
        }
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 86400000) {
            jCurrentTimeMillis = -1;
        }
        07v2.LIZIZ(new 0JpU(strLIZ, aweme, jCurrentTimeMillis));
    }

    public final String Us() {
        String strLIZ = C07FX.LIZ(getPanelContext());
        if (strLIZ.length() > 0) {
            this.LLJJJ = strLIZ;
        }
        return this.LLJJJ;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onDestroy() {
        super.onDestroy();
        String strUs = Us();
        if (!07a3.LIZ || Intrinsics.LJI(strUs, "homepage_hot")) {
            return;
        }
        07dR.LIZ.getClass();
        if (strUs == null || strUs.length() == 0) {
            return;
        }
        00fM.LJJLJ((Handler) 07dR.LJIIJ.getValue(), new 1Tt8(strUs));
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onPagePause(int i) {
        super.onPagePause(i);
        Ts();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onPageResume(int i) {
        super.onPageResume(i);
        this.LLJJIJIL = false;
        this.LL = System.currentTimeMillis();
        String strUs = Us();
        if (!07a3.LIZ || Intrinsics.LJI(strUs, "homepage_hot")) {
            return;
        }
        07dR.LIZ.getClass();
        07dR.LJFF(strUs);
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJJ.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 07nt(this));
        }
        String strUs = Us();
        this.LLJJJ = strUs;
        if (!07a3.LIZ || Intrinsics.LJI(strUs, "homepage_hot")) {
            return;
        }
        07dR r1 = 07dR.LIZ;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
        r1.getClass();
        07dR.LIZLLL(iFeedPanelPlatformAbility);
    }

    public final void onPause() {
        super.onPause();
        Ts();
    }

    public final void onResume() {
        Fragment fragment;
        super.onResume();
        this.LLJJIJIL = false;
        this.LL = System.currentTimeMillis();
        String strUs = Us();
        if (!07a3.LIZ || Intrinsics.LJI(strUs, "homepage_hot") || (fragment = getPanelContext().LJ) == null || !fragment.getUserVisibleHint()) {
            return;
        }
        07dR.LIZ.getClass();
        07dR.LJFF(strUs);
    }
}
