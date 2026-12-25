package com.ss.android.ugc.aweme.feed.component.newuser;

import X.04gP;
import X.C02zF;
import X.C02zH;
import X.C03AX;
import X.C07e7;
import X.C0lKF;
import X.C0lKG;
import X.C0m98;
import X.C0m99;
import X.C0m9A;
import X.C405607vI;
import X.InterfaceC318207bc;
import X.InterfaceC318307bd;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NewUserJourneyFeedComponent extends BasePanelComponent implements InterfaceC318207bc, InterfaceC318307bd {
    public final C02zH LL = C02zF.LIZJ(new C0lKF(false, this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C0lKG(false, this));
    public boolean LLJJIJIIJIL;

    @Override // X.InterfaceC318307bd
    public final void T() {
        Aweme awemeLIZ;
        if (C0m99.LIZJ.get() && C0m99.LJI.get() && C0m99.LJFF.get() && (awemeLIZ = C0m99.LIZ()) != null) {
            C07e7.LIZLLL(0L, new C0m9A(this, awemeLIZ));
        }
    }

    public final int Ts() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        04gP r1 = getPanelContext().LJ;
        if (r1 instanceof 04gP) {
            return r1.ub().LIZIZ;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJI.getValue();
        if (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
            return 0;
        }
        return iViewPagerComponentAbilityR9.LJIILL();
    }

    public final void onCreate() {
        super.onCreate();
    }

    public final void onDestroy() {
        if (this.LLJJIJIIJIL) {
            C0m99.LJII.remove(this);
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        if (C03AX.LIZLLL().booleanValue()) {
            CopyOnWriteArrayList<InterfaceC318307bd> copyOnWriteArrayList = C0m99.LJII;
            if (!copyOnWriteArrayList.contains(this)) {
                copyOnWriteArrayList.add(this);
            }
            if (C0m99.LIZJ.get() || C0m99.LJFF.get() || C0m99.LIZ.get() != null) {
                T();
            }
            this.LLJJIJIIJIL = true;
            C405607vI.LJIIL = this;
        }
    }

    @Override // X.InterfaceC318207bc
    public final void t7(List list) {
        if (list.isEmpty()) {
            return;
        }
        C07e7.LIZLLL(0L, new C0m98(this, list));
    }
}
