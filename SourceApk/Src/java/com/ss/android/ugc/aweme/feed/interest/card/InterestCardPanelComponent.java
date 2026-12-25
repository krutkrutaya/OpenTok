package com.ss.android.ugc.aweme.feed.interest.card;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03AX;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04zW;
import X.0574;
import X.0FJa;
import X.C120010DMf;
import X.C120020DMg;
import X.InterfaceC120000DMe;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InterestCardPanelComponent extends BasePanelComponent implements InterfaceC120000DMe, 0574, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new C120010DMf(false, this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C120020DMg(this, this));
    public final IInterestReselectionService LLJJIJIIJIL = (IInterestReselectionService) PluggableExtentionKt.pluggableSpi$default(IInterestReselectionService.class, false, false, false, 14, null);
    public volatile IViewPagerComponentAbility LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r4 = new 02zt(InterestCardPanelComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final String Jf() {
        return "interests_reselection_card_panel";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    @Override // X.InterfaceC120000DMe
    public final void No() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        IInterestReselectionService iInterestReselectionService = this.LLJJIJIIJIL;
        if (iInterestReselectionService == null || !iInterestReselectionService.LJI() || (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue()) == null) {
            return;
        }
        iViewPagerComponentAbility.Zc2(new 0FJa(this));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void mq() {
    }

    public final void onDestroy() {
        super.onDestroy();
        IInterestReselectionService iInterestReselectionService = this.LLJJIJIIJIL;
        if (iInterestReselectionService != null) {
            iInterestReselectionService.LJFF(this);
        }
    }

    public final void onParentViewCreated() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        super/*X.03e4*/.onParentViewCreated();
        if (03AX.LIZLLL().booleanValue()) {
            IInterestReselectionService iInterestReselectionService = this.LLJJIJIIJIL;
            if (iInterestReselectionService != null) {
                iInterestReselectionService.LJIIIZ(this);
                return;
            }
            return;
        }
        IInterestReselectionService iInterestReselectionService2 = this.LLJJIJIIJIL;
        if (iInterestReselectionService2 == null || !iInterestReselectionService2.LJI() || (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue()) == null) {
            return;
        }
        iViewPagerComponentAbility.Zc2(new 0FJa(this));
    }

    public final boolean q5() {
        return true;
    }
}
