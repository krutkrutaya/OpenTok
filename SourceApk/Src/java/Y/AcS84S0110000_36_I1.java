package Y;

import X.0MIK;
import X.C209731JwL;
import X.C213101K4g;
import X.C213111K4h;
import X.C357507nX;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AcS84S0110000_36_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AcS84S0110000_36_I1(MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = multiCoHostBeInvitedFragment;
    }

    public static final void LIZ$0(AcS84S0110000_36_I1 acS84S0110000_36_I1, LiveDialog liveDialog) {
        C357507nX c357507nXLIZ = ((MultiCoHostBeInvitedFragment) acS84S0110000_36_I1.l0).LLLLLJLJLL.LIZ(C213111K4h.LIZLLL, false);
        if (c357507nXLIZ != null) {
            c357507nXLIZ.LJJZZIII();
        }
        liveDialog.dismiss();
        C209731JwL.LJIIJJI("live_confirm", acS84S0110000_36_I1.z1);
    }

    public static final void LIZ$1(AcS84S0110000_36_I1 acS84S0110000_36_I1, LiveDialog liveDialog) {
        C357507nX c357507nXLIZ = ((MultiCoHostBeInvitedFragment) acS84S0110000_36_I1.l0).LLLLLJLJLL.LIZ(C213101K4g.LIZLLL, false);
        if (c357507nXLIZ != null) {
            c357507nXLIZ.LJJZZIII();
        }
        liveDialog.dismiss();
        C209731JwL.LJIIJJI("mg_confirm", acS84S0110000_36_I1.z1);
    }

    public static final void LIZ$2(AcS84S0110000_36_I1 acS84S0110000_36_I1, LiveDialog liveDialog) {
        C357507nX c357507nXLIZ = ((MultiCoHostBeInvitedFragment) acS84S0110000_36_I1.l0).LLLLLJLJLL.LIZ(C213111K4h.LIZLLL, false);
        if (c357507nXLIZ != null) {
            c357507nXLIZ.LJJZZIII();
        }
        liveDialog.dismiss();
        C209731JwL.LJIIJJI("confirm", acS84S0110000_36_I1.z1);
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
        }
    }
}
