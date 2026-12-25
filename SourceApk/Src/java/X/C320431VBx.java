package X;

import android.view.View;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelMorePowerCell;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import h86.b;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1VBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320431VBx extends AbstractViewOnClickListenerC52400APy {
    public final /* synthetic */ SharePanelMorePowerCell LLJJIJIL;

    public C320431VBx(SharePanelMorePowerCell sharePanelMorePowerCell) {
        this.LLJJIJIL = sharePanelMorePowerCell;
    }

    @Override // X.AbstractViewOnClickListenerC52400APy
    public final void LIZ(View view) {
        IContactActionAbility iContactActionAbilityLIZ;
        SharePackage sharePackage;
        0Qxl item = this.LLJJIJIL.getItem();
        if (item != null) {
            0Qxi r0 = this.LLJJIJIL.i6();
            if (r0 != null && (sharePackage = r0.LL) != null) {
                sharePackage.LJII(this.LLJJIJIL.l6().getContext(), (0QGn) null, this.LLJJIJIL.l6(), new AwS413S0200000_41_I1(this.LLJJIJIL, item, 56));
                return;
            }
            SharePanelMorePowerCell sharePanelMorePowerCell = this.LLJJIJIL;
            03cw r2 = b.LIZIZ(sharePanelMorePowerCell);
            if (r2 == null || (iContactActionAbilityLIZ = C157604nN.LIZ(r2, IContactActionAbility.class, null)) == null) {
                return;
            }
            iContactActionAbilityLIZ.wr(sharePanelMorePowerCell.l6(), item);
        }
    }
}
