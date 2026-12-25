package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility;

/* renamed from: X.1IT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IT9 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ CLACaptionAssemV2 LL;

    public C1IT9(CLACaptionAssemV2 cLACaptionAssemV2) {
        this.LL = cLACaptionAssemV2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.LLJZ.getValue() != null) {
            InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbility = (InteractBizTopAreaAttachAbility) this.LL.LLJZ.getValue();
            if (interactBizTopAreaAttachAbility != null) {
                interactBizTopAreaAttachAbility.y7(this.LL.LLLIIIL);
            }
            InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbility2 = (InteractBizTopAreaAttachAbility) this.LL.LLJZ.getValue();
            if (interactBizTopAreaAttachAbility2 != null) {
                interactBizTopAreaAttachAbility2.fS2(this.LL.LLLIIIL);
            }
        }
        RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) this.LL.LLJLLL.getValue();
        if (rootCellCommonAbility != null) {
            rootCellCommonAbility.Ds(this);
        }
    }
}
