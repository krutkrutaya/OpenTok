package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeInteractEntrancesContainer;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility;

/* renamed from: X.0GGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC07480GGt implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ LandscapeInteractEntrancesContainer LL;

    public ViewTreeObserverOnGlobalLayoutListenerC07480GGt(LandscapeInteractEntrancesContainer landscapeInteractEntrancesContainer) {
        this.LL = landscapeInteractEntrancesContainer;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Integer numT8;
        LandscapeInteractEntrancesContainer landscapeInteractEntrancesContainer = this.LL;
        landscapeInteractEntrancesContainer.LLJLIL = -1;
        landscapeInteractEntrancesContainer.LLJLLIL = "";
        if (landscapeInteractEntrancesContainer.jt() != null) {
            InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbilityJt = this.LL.jt();
            if (interactBizTopAreaAttachAbilityJt != null) {
                interactBizTopAreaAttachAbilityJt.y7(this.LL.LLLFFI);
            }
            InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbilityJt2 = this.LL.jt();
            if (interactBizTopAreaAttachAbilityJt2 != null) {
                interactBizTopAreaAttachAbilityJt2.fS2(this.LL.LLLFFI);
            }
        } else {
            050b r2 = (050b) this.LL.LLJJJJ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger position update bizTopAbility fallback ");
            sbLIZ.append(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid());
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            LandscapeInteractEntrancesContainer landscapeInteractEntrancesContainer2 = this.LL;
            RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) landscapeInteractEntrancesContainer2.LLJJJJJIL.getValue();
            landscapeInteractEntrancesContainer2.gt((rootCellCommonAbility == null || (numT8 = rootCellCommonAbility.T8()) == null) ? 0 : numT8.intValue());
        }
        RootCellCommonAbility rootCellCommonAbility2 = (RootCellCommonAbility) this.LL.LLJJJJJIL.getValue();
        if (rootCellCommonAbility2 != null) {
            rootCellCommonAbility2.Ds(this);
        }
    }
}
