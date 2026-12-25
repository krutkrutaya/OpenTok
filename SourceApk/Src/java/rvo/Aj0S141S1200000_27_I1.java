package rvo;

import X.02AA;
import X.04Ae;
import X.04Ai;
import X.0APy;
import X.0cE7;
import X.0cz3;
import X.0tYV;
import X.12Vv;
import X.C2462310Pk;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS286S0300000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class Aj0S141S1200000_27_I1 extends 0APy {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public Aj0S141S1200000_27_I1(CollabFeedInvitedPendingCell collabFeedInvitedPendingCell, C2462310Pk c2462310Pk, String str, int i) {
        this.$t = i;
        this.l1 = collabFeedInvitedPendingCell;
        this.l2 = c2462310Pk;
        this.s0 = str;
    }

    public static final void LIZ$0(Aj0S141S1200000_27_I1 aj0S141S1200000_27_I1, View view) {
        CollabFeedInvitedPendingCell collabFeedInvitedPendingCell = (CollabFeedInvitedPendingCell) aj0S141S1200000_27_I1.l1;
        Aweme aweme = ((C2462310Pk) aj0S141S1200000_27_I1.l2).LLJJIJI;
        int i = CollabFeedInvitedPendingCell.LLJJJJ;
        collabFeedInvitedPendingCell.i6("decline", "", aweme, false);
        CollabFeedInvitedPendingCell collabFeedInvitedPendingCell2 = (CollabFeedInvitedPendingCell) aj0S141S1200000_27_I1.l1;
        C2462310Pk c2462310Pk = (C2462310Pk) aj0S141S1200000_27_I1.l2;
        Aweme aweme2 = c2462310Pk.LLJJIJI;
        User user = c2462310Pk.LL;
        collabFeedInvitedPendingCell2.getClass();
        if (!0cE7.LIZ() || 04Ae.LIZ(((RecyclerView.ViewHolder) collabFeedInvitedPendingCell2).itemView.getContext()) == null) {
            12Vv r2 = new 12Vv(((RecyclerView.ViewHolder) collabFeedInvitedPendingCell2).itemView.getContext());
            r2.LJIIIIZZ(((RecyclerView.ViewHolder) collabFeedInvitedPendingCell2).itemView.getContext().getString(2131829867));
            r2.LJII(((RecyclerView.ViewHolder) collabFeedInvitedPendingCell2).itemView.getContext().getString(2131829866));
            0cz3.LIZ(r2, new AwS209S0300000_27_I1(collabFeedInvitedPendingCell2, aweme2, user, 48));
            new 04Ai(r2).LIZLLL();
        } else {
            0tYV.LIZIZ(((RecyclerView.ViewHolder) collabFeedInvitedPendingCell2).itemView.getContext(), new 02AA(true, 1309091760, new AwS286S0300000_27_I1(collabFeedInvitedPendingCell2, aweme2, user, 1)));
        }
        CollabFeedInvitedPendingCell collabFeedInvitedPendingCell3 = (CollabFeedInvitedPendingCell) aj0S141S1200000_27_I1.l1;
        String str = aj0S141S1200000_27_I1.s0;
        Aweme aweme3 = ((C2462310Pk) aj0S141S1200000_27_I1.l2).LLJJIJI;
        collabFeedInvitedPendingCell3.getClass();
        CollabFeedInvitedPendingCell.h6(aweme3, str, false);
    }

    public static final void LIZ$1(Aj0S141S1200000_27_I1 aj0S141S1200000_27_I1, View view) {
        CollabFeedInvitedPendingCell collabFeedInvitedPendingCell = (CollabFeedInvitedPendingCell) aj0S141S1200000_27_I1.l1;
        Aweme aweme = ((C2462310Pk) aj0S141S1200000_27_I1.l2).LLJJIJI;
        int i = CollabFeedInvitedPendingCell.LLJJJJ;
        collabFeedInvitedPendingCell.i6("authorize", "", aweme, false);
        CollabFeedInvitedPendingCell collabFeedInvitedPendingCell2 = (CollabFeedInvitedPendingCell) aj0S141S1200000_27_I1.l1;
        C2462310Pk c2462310Pk = (C2462310Pk) aj0S141S1200000_27_I1.l2;
        Aweme aweme2 = c2462310Pk.LLJJIJI;
        User user = c2462310Pk.LL;
        collabFeedInvitedPendingCell2.getClass();
        if (!0cE7.LIZ() || 04Ae.LIZ(((RecyclerView.ViewHolder) collabFeedInvitedPendingCell2).itemView.getContext()) == null) {
            12Vv r2 = new 12Vv(((RecyclerView.ViewHolder) collabFeedInvitedPendingCell2).itemView.getContext());
            r2.LJIIIIZZ(((RecyclerView.ViewHolder) collabFeedInvitedPendingCell2).itemView.getContext().getString(2131829872));
            r2.LJII(((RecyclerView.ViewHolder) collabFeedInvitedPendingCell2).itemView.getContext().getString(2131829871));
            0cz3.LIZ(r2, new AwS209S0300000_27_I1(collabFeedInvitedPendingCell2, aweme2, user, 52));
            new 04Ai(r2).LIZLLL();
        } else {
            0tYV.LIZIZ(((RecyclerView.ViewHolder) collabFeedInvitedPendingCell2).itemView.getContext(), new 02AA(true, -546424702, new AwS286S0300000_27_I1(collabFeedInvitedPendingCell2, aweme2, user, 3)));
        }
        CollabFeedInvitedPendingCell collabFeedInvitedPendingCell3 = (CollabFeedInvitedPendingCell) aj0S141S1200000_27_I1.l1;
        String str = aj0S141S1200000_27_I1.s0;
        Aweme aweme3 = ((C2462310Pk) aj0S141S1200000_27_I1.l2).LLJJIJI;
        collabFeedInvitedPendingCell3.getClass();
        CollabFeedInvitedPendingCell.h6(aweme3, str, true);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
