package Y;

import X.0MIK;
import X.0iSS;
import X.0zYU;
import X.C287911Ttd;
import X.C288821Tv6;
import X.C288831Tv7;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AcS66S1200000_41_I1 implements 0MIK {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AcS66S1200000_41_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void LIZ$0(AcS66S1200000_41_I1 acS66S1200000_41_I1, LiveDialog liveDialog) {
        C288831Tv7.LIZ(((DecorationEditSession) acS66S1200000_41_I1.l1).LL, acS66S1200000_41_I1.s0, (0zYU) acS66S1200000_41_I1.l2, "livesdk_design_conflict_popup_click", "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS66S1200000_41_I1 acS66S1200000_41_I1, LiveDialog liveDialog) {
        C288821Tv6 c288821Tv6 = C288821Tv6.LIZ;
        0iSS r4 = (0iSS) acS66S1200000_41_I1.l1;
        C287911Ttd c287911Ttd = (C287911Ttd) acS66S1200000_41_I1.l2;
        String str = acS66S1200000_41_I1.s0;
        c288821Tv6.getClass();
        C288821Tv6.LJFF(r4, c287911Ttd, str, "effect_conflict", "cancel");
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
