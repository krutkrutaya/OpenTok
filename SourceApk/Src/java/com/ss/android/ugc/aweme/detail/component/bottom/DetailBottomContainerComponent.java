package com.ss.android.ugc.aweme.detail.component.bottom;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.03om;
import X.03yw;
import X.04J8;
import X.04Lu;
import X.04TG;
import X.04tK;
import X.05AF;
import X.080l;
import X.08SL;
import X.1Lc3;
import X.1Lc4;
import X.1Lc5;
import X.1Lc6;
import X.1Lc7;
import X.C02LM;
import X.C102090CgP;
import X.C128000fM;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DetailBottomContainerComponent extends BasePanelComponent implements DetailBottomAbility, 03fA {
    public final 02zH LL = 02zF.LIZJ(new 1Lc6(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 1Lc5(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 1Lc4(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1Lc3(this));
    public View LLJJJ;
    public RelativeLayout LLJJJIL;

    public final void Ts(boolean z) {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        04Lu r0;
        View view = this.LLJJJ;
        if (view == null) {
            DetailBottomLegacyAbility detailBottomLegacyAbility = (DetailBottomLegacyAbility) this.LLJJIJI.getValue();
            if (detailBottomLegacyAbility != null) {
                detailBottomLegacyAbility.zB1();
                return;
            }
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJIIJIL.getValue();
        Aweme awemeLIZLLL = null;
        Aweme awemeLIZLLL2 = (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null || (r0 = iViewPagerComponentAbilityR9.LJLJL()) == null) ? null : r0.LIZLLL();
        if (awemeLIZLLL2 == null || !080l.LJJIJIL(awemeLIZLLL2)) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJIJIIJIL.getValue();
            if (iFeedPanelPlatformAbility2 != null) {
                awemeLIZLLL = iFeedPanelPlatformAbility2.LIZLLL();
            }
        } else {
            awemeLIZLLL = awemeLIZLLL2;
        }
        if (z || !08SL.LJIIJJI(awemeLIZLLL)) {
            C128000fM.LJLLILLLL(0, view);
        } else {
            C128000fM.LJLLILLLL(4, view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.component.bottom.DetailBottomAbility
    public final void Wk0() {
        Fragment fragmentLJI;
        ViewGroup viewGroup;
        04J8 r1;
        05AF r0 = getPanelContext().LIZJ;
        if (r0 == null || !r0.isPlaylistCleanMode() || Intrinsics.LJI(getPanelContext().LIZ, "DETAIL_TRASH_BIN_RESTORE")) {
            IDetailBottomProtocol iDetailBottomProtocol = (IDetailBottomProtocol) this.LL.getValue();
            if (iDetailBottomProtocol != null) {
                C02LM c02lmLIZ = 04tK.LIZ(this);
                if (c02lmLIZ == null) {
                    return;
                }
                IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
                Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(getPanelContext().LJ) : null;
                if (((!(fragmentLJFF instanceof 04J8) || (r1 = (04J8) fragmentLJFF) == null) ? c02lmLIZ.isFinishing() : SAFExtensionKt.LJIJI(r1)) || (fragmentLJI = 04tK.LJI(this)) == null) {
                    return;
                }
                View view = fragmentLJI.getView();
                View viewFindViewById = view != null ? view.findViewById(2131365257) : null;
                if (!(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null) {
                    View view2 = fragmentLJI.getView();
                    if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) {
                        return;
                    }
                }
                if (this.LLJJJIL != null) {
                    return;
                }
                RelativeLayout relativeLayout = new RelativeLayout(getContext());
                this.LLJJJIL = relativeLayout;
                this.LLJJJ = iDetailBottomProtocol.sg1(relativeLayout);
                viewGroup.addView(this.LLJJJIL, new ViewGroup.LayoutParams(-1, -1));
                int iLIZIZ = 03om.LJIILJJIL;
                if (iLIZIZ == 0) {
                    03yw.LIZ.getClass();
                    iLIZIZ = 03om.LIZIZ();
                }
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, iLIZIZ);
                layoutParams.addRule(12);
                RelativeLayout relativeLayout2 = this.LLJJJIL;
                if (relativeLayout2 != null) {
                    relativeLayout2.addView(this.LLJJJ, layoutParams);
                    if (Unit.LIZ != null) {
                        return;
                    }
                }
            }
            DetailBottomLegacyAbility detailBottomLegacyAbility = (DetailBottomLegacyAbility) this.LLJJIJI.getValue();
            if (detailBottomLegacyAbility != null) {
                detailBottomLegacyAbility.Kq2();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.DetailBottomAbility
    public final void gN() {
        View view = this.LLJJJ;
        if (view != null) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams();
            int iLIZIZ = 03om.LJIILJJIL;
            if (iLIZIZ == 0) {
                03yw.LIZ.getClass();
                iLIZIZ = 03om.LIZIZ();
            }
            layoutParams.height = iLIZIZ;
            C128000fM.U5(view, layoutParams);
        }
        IDetailBottomProtocol iDetailBottomProtocol = (IDetailBottomProtocol) this.LL.getValue();
        if (iDetailBottomProtocol != null) {
            iDetailBottomProtocol.q41();
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.DetailBottomAbility
    public final void kk0(boolean z) {
        Ts(z);
    }

    @04TG
    public void onCancelVideoCoverMaskEvent(C102090CgP c102090CgP) {
        View view = this.LLJJJ;
        if (view != null) {
            C128000fM.LJLLILLLL(0, view);
        }
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        Ts(false);
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 1Lc7(this));
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Ts(false);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -252390251) {
            return null;
        }
        return this;
    }
}
