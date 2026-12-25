package rvo;

import X.02AA;
import X.04Ae;
import X.04Ai;
import X.0APy;
import X.0cE7;
import X.0cz3;
import X.0tYV;
import X.12Vv;
import X.C0yt6;
import X.C0zSL;
import X.C10Q2;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS286S0300000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class Aj0S476S0200000_27_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S476S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S476S0200000_27_I1 aj0S476S0200000_27_I1, View view) {
        C0yt6 c0yt6 = ((C0zSL) aj0S476S0200000_27_I1.l0).LL;
        if (c0yt6 != null) {
            ((Function1) aj0S476S0200000_27_I1.l1).invoke(c0yt6);
        }
    }

    public static final void LIZ$1(Aj0S476S0200000_27_I1 aj0S476S0200000_27_I1, View view) {
        ((CollabFeedInvitedCell) aj0S476S0200000_27_I1.l0).j6("exit_collab");
        CollabFeedInvitedCell collabFeedInvitedCell = (CollabFeedInvitedCell) aj0S476S0200000_27_I1.l0;
        C10Q2 c10q2 = (C10Q2) aj0S476S0200000_27_I1.l1;
        Aweme aweme = c10q2.LLJJIJIL;
        User user = c10q2.LLJJIJI;
        collabFeedInvitedCell.l6("exit", "", aweme, false);
        if (0cE7.LIZ() && 04Ae.LIZ(((RecyclerView.ViewHolder) collabFeedInvitedCell).itemView.getContext()) != null) {
            0tYV.LIZIZ(((RecyclerView.ViewHolder) collabFeedInvitedCell).itemView.getContext(), new 02AA(true, 957381240, new AwS286S0300000_27_I1(collabFeedInvitedCell, aweme, user, 2)));
            return;
        }
        12Vv r2 = new 12Vv(((RecyclerView.ViewHolder) collabFeedInvitedCell).itemView.getContext());
        r2.LJIIIIZZ(((RecyclerView.ViewHolder) collabFeedInvitedCell).itemView.getContext().getString(2131829892));
        r2.LJII(((RecyclerView.ViewHolder) collabFeedInvitedCell).itemView.getContext().getString(2131829891));
        0cz3.LIZ(r2, new AwS209S0300000_27_I1(collabFeedInvitedCell, aweme, user, 50));
        new 04Ai(r2).LIZLLL();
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
