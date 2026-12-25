package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;

/* renamed from: X.1OGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OGD implements InterfaceC217650zDm {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ CommonFeedDependService LIZIZ;

    public C1OGD(Activity activity, CommonFeedDependService commonFeedDependService) {
        this.LIZ = activity;
        this.LIZIZ = commonFeedDependService;
    }

    public final IPlayerComponentAbility LIZ() {
        02LM r4;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        Fragment curFragment;
        02LM r42 = this.LIZ;
        if (!(r42 instanceof 02LM) || (r4 = r42) == null || r4.isFinishing() || r4.isDestroyed()) {
            return null;
        }
        CommonFeedDependService commonFeedDependService = this.LIZIZ;
        05o3 r1 = SAFExtensionKt.LJIIZILJ(r4);
        Fragment fragmentResolveResumeFragment = commonFeedDependService.resolveResumeFragment(r4, r1 instanceof 05o3 ? r1 : null);
        if (!(fragmentResolveResumeFragment instanceof DetailPageFragment)) {
            if (!(fragmentResolveResumeFragment instanceof 04FG) || (curFragment = ((04FG) fragmentResolveResumeFragment).getCurFragment()) == null) {
                return null;
            }
            fragmentResolveResumeFragment = 07JH.LIZ(curFragment);
        }
        if (fragmentResolveResumeFragment == null || fragmentResolveResumeFragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragmentResolveResumeFragment)) == null) {
            return null;
        }
        return iFeedPanelPlatformAbilityLIZJ.cW0();
    }

    @Override // X.InterfaceC217650zDm
    public final void LJIIIZ() {
        IPlayerComponentAbility iPlayerComponentAbilityLIZ = LIZ();
        if (iPlayerComponentAbilityLIZ != null) {
            iPlayerComponentAbilityLIZ.tryResumePlay();
        }
    }

    @Override // X.InterfaceC217650zDm
    public final C1O27 getPlayerManager() {
        03Pk playerManager;
        IPlayerComponentAbility iPlayerComponentAbilityLIZ = LIZ();
        if (iPlayerComponentAbilityLIZ == null || (playerManager = iPlayerComponentAbilityLIZ.getPlayerManager()) == null) {
            return null;
        }
        return new C1O27(playerManager);
    }
}
