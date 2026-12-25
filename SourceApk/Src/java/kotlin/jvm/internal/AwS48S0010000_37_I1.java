package kotlin.jvm.internal;

import X.02yJ;
import X.02zD;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.C05hE;
import X.C05hI;
import android.app.Activity;
import com.ss.android.ugc.aweme.comment.commentlist.util.CommentPageLoadTimer;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS48S0010000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0010000_37_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS48S0010000_37_I1 awS48S0010000_37_I1) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        String string = 02yJ.LIZ().getString(awS48S0010000_37_I1.z0 ? 2131829304 : 2131829906);
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return null;
        }
        05XK r02 = new 05XK(activityLIZ);
        r02.LJIIL(string);
        r02.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS48S0010000_37_I1 awS48S0010000_37_I1) {
        C05hI c05hI = C05hE.LIZ;
        boolean z = awS48S0010000_37_I1.z0;
        int i = z ? 2131099767 : 2131099676;
        return C05hI.LIZ(c05hI, i, i, !z, 24);
    }

    public static final Object invoke$2(AwS48S0010000_37_I1 awS48S0010000_37_I1) {
        y0 y0Var = CommentPageLoadTimer.LIZJ;
        if (y0Var != null) {
            y0Var.LIZIZ("duration_iothread_request_precess");
            y0Var.LIZ("duration_ttnet_call");
        }
        y0 y0VarLJ = CommentPerfMonitorUtil.LJ(awS48S0010000_37_I1.z0);
        y0VarLJ.LIZIZ("duration_iothread_request_precess");
        y0VarLJ.LIZ("duration_ttnet_call");
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
