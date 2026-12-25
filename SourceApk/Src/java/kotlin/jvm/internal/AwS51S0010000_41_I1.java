package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030C;
import X.C295631UEn;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS51S0010000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0010000_41_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS51S0010000_41_I1 awS51S0010000_41_I1) {
        return Boolean.valueOf(awS51S0010000_41_I1.z0 ? C295631UEn.LIZ : false);
    }

    public static final Object invoke$1(AwS51S0010000_41_I1 awS51S0010000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchTouchEvent: first dispatch handled=");
        sbLIZ.append(awS51S0010000_41_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS51S0010000_41_I1 awS51S0010000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInterceptTouchEvent: last dispatch handled=");
        sbLIZ.append(awS51S0010000_41_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS51S0010000_41_I1 awS51S0010000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInterceptTouchEvent: last dispatch handled=");
        sbLIZ.append(awS51S0010000_41_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS51S0010000_41_I1 awS51S0010000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gate_enable result=");
        sbLIZ.append(awS51S0010000_41_I1.z0);
        sbLIZ.append(" channel=");
        sbLIZ.append(030C.LJIILJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
