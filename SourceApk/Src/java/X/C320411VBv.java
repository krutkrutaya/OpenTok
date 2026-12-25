package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelInviteFriendsPowerCell;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import h86.b;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1VBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320411VBv extends AbstractViewOnClickListenerC52400APy {
    public final /* synthetic */ SharePanelInviteFriendsPowerCell LLJJIJIL;

    public C320411VBv(SharePanelInviteFriendsPowerCell sharePanelInviteFriendsPowerCell) {
        this.LLJJIJIL = sharePanelInviteFriendsPowerCell;
    }

    @Override // X.AbstractViewOnClickListenerC52400APy
    public final void LIZ(View view) {
        IContactActionAbility iContactActionAbilityLIZ;
        SharePackage sharePackage;
        0Qxn item = this.LLJJIJIL.getItem();
        if (item == null || !item.LLJJIJIIJIL.LIZJ) {
            return;
        }
        0Qxi r0 = this.LLJJIJIL.i6();
        if (r0 != null && (sharePackage = r0.LL) != null) {
            Context context = ((RecyclerView.ViewHolder) this.LLJJIJIL).itemView.getContext();
            SharePanelInviteFriendsPowerCell sharePanelInviteFriendsPowerCell = this.LLJJIJIL;
            sharePackage.LJII(context, (0QGn) null, ((RecyclerView.ViewHolder) sharePanelInviteFriendsPowerCell).itemView, new AwS413S0200000_41_I1(sharePanelInviteFriendsPowerCell, item, 55));
        } else {
            SharePanelInviteFriendsPowerCell sharePanelInviteFriendsPowerCell2 = this.LLJJIJIL;
            03cw r2 = b.LIZIZ(sharePanelInviteFriendsPowerCell2);
            if (r2 == null || (iContactActionAbilityLIZ = C157604nN.LIZ(r2, IContactActionAbility.class, null)) == null) {
                return;
            }
            iContactActionAbilityLIZ.wr(((RecyclerView.ViewHolder) sharePanelInviteFriendsPowerCell2).itemView, item);
        }
    }
}
