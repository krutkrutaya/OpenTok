package Y;

import X.0MIK;
import X.0iSS;
import X.0zYU;
import X.C287911Ttd;
import X.C288821Tv6;
import X.C288831Tv7;
import X.C289605Kr;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AcS37S1300000_41_I1 implements 0MIK {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public AcS37S1300000_41_I1(Object obj, Object obj2, String str, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
    }

    public static final void LIZ$0(AcS37S1300000_41_I1 acS37S1300000_41_I1, LiveDialog liveDialog) {
        ((C289605Kr) acS37S1300000_41_I1.l1).element = true;
        C288831Tv7.LIZ(((DecorationEditSession) acS37S1300000_41_I1.l2).LL, acS37S1300000_41_I1.s0, (0zYU) acS37S1300000_41_I1.l3, "livesdk_design_conflict_popup_click", "add");
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS37S1300000_41_I1 acS37S1300000_41_I1, LiveDialog liveDialog) {
        C288821Tv6 c288821Tv6 = C288821Tv6.LIZ;
        0iSS r4 = (0iSS) acS37S1300000_41_I1.l1;
        C287911Ttd c287911Ttd = (C287911Ttd) acS37S1300000_41_I1.l2;
        String str = acS37S1300000_41_I1.s0;
        c288821Tv6.getClass();
        C288821Tv6.LJFF(r4, c287911Ttd, str, "effect_conflict", "replace");
        ((C289605Kr) acS37S1300000_41_I1.l3).element = true;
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
