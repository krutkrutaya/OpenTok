package X;

import android.view.View;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelBulletinBoardPowerCell;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import h86.b;
import kotlin.jvm.internal.AwS253S0300000_41_I1;

/* renamed from: X.1VBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnClickListenerC320421VBw implements View.OnClickListener {
    public final /* synthetic */ SharePanelBulletinBoardPowerCell LL;

    public ViewOnClickListenerC320421VBw(SharePanelBulletinBoardPowerCell sharePanelBulletinBoardPowerCell) {
        this.LL = sharePanelBulletinBoardPowerCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IContactActionAbility iContactActionAbilityLIZ;
        SharePackage sharePackage;
        0Qxo item = this.LL.getItem();
        if (item != null && item.LLJJIJIIJIL.LIZJ) {
            00fM.LJLLILLLL(8, (View) this.LL.LLJJJJLIIL.getValue());
            0Qxi r0 = this.LL.i6();
            if (r0 != null && (sharePackage = r0.LL) != null) {
                sharePackage.LJII(view.getContext(), (0QGn) null, (View) null, new AwS253S0300000_41_I1(this.LL, view, item, 9));
                return;
            }
            03cw r1 = b.LIZIZ(this.LL);
            if (r1 == null || (iContactActionAbilityLIZ = C157604nN.LIZ(r1, IContactActionAbility.class, null)) == null) {
                return;
            }
            iContactActionAbilityLIZ.wr(view, item);
        }
    }
}
