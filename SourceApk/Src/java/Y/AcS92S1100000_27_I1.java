package Y;

import X.0MIK;
import X.C220620zOx;
import X.C220630zOy;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.panel.LiveEnhanceDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AcS92S1100000_27_I1 implements 0MIK {
    public final int $t;
    public Object l1;
    public String s0;

    public AcS92S1100000_27_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void LIZ$0(AcS92S1100000_27_I1 acS92S1100000_27_I1, LiveDialog liveDialog) {
        ((LiveEnhanceDialogFragment) acS92S1100000_27_I1.l1).MY(acS92S1100000_27_I1.s0, "click", "wait");
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS92S1100000_27_I1 acS92S1100000_27_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C220620zOx c220620zOx = C220620zOx.LIZ;
        C220620zOx.LIZIZ(((C220630zOy) acS92S1100000_27_I1.l1).getDataChannel(), 0, acS92S1100000_27_I1.s0);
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
