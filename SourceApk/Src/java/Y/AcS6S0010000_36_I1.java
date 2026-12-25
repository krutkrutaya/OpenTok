package Y;

import X.0MIK;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AcS6S0010000_36_I1 implements 0MIK {
    public final int $t;
    public boolean z0;

    public AcS6S0010000_36_I1(boolean z, int i) {
        this.$t = i;
        this.z0 = z;
    }

    public static final void LIZ$0(AcS6S0010000_36_I1 acS6S0010000_36_I1, LiveDialog liveDialog) {
        MultiCoHostBeInvitedFragment.AZ(acS6S0010000_36_I1.z0);
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS6S0010000_36_I1 acS6S0010000_36_I1, LiveDialog liveDialog) {
        MultiCoHostBeInvitedFragment.AZ(acS6S0010000_36_I1.z0);
        liveDialog.dismiss();
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
        }
    }
}
