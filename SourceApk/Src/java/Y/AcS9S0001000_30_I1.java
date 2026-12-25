package Y;

import X.0Sew;
import X.0SfQ;
import X.C0MIK;
import com.bytedance.android.live.design.app.LiveDialog;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AcS9S0001000_30_I1 implements C0MIK {
    public final int $t;
    public int i0;

    public AcS9S0001000_30_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
    }

    public static final void LIZ$0(AcS9S0001000_30_I1 acS9S0001000_30_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        0SfQ r0 = 0SfQ.LJIIJ;
        int i = acS9S0001000_30_I1.i0;
        r0.getClass();
        0SfQ.LJJIIJ(i, "cancel");
    }

    public static final void LIZ$1(AcS9S0001000_30_I1 acS9S0001000_30_I1, LiveDialog liveDialog) {
        0Sew.LIZ.LJIIZILJ(acS9S0001000_30_I1.i0, false);
        liveDialog.cancel();
    }

    @Override // X.C0MIK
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
