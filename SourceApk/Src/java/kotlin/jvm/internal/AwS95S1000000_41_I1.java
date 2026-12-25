package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C311941UrI;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS95S1000000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S1000000_41_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS95S1000000_41_I1 awS95S1000000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("multi interceptor add lynx client uniqueId=");
        sbLIZ.append(awS95S1000000_41_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS95S1000000_41_I1 awS95S1000000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("view destroy uniqueId=");
        sbLIZ.append(awS95S1000000_41_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS95S1000000_41_I1 awS95S1000000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open my qr route: failed, error=");
        String str = awS95S1000000_41_I1.s0;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS95S1000000_41_I1 awS95S1000000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetch image success: ");
        sbLIZ.append(awS95S1000000_41_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS95S1000000_41_I1 awS95S1000000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("store remove uniqueId=");
        sbLIZ.append(awS95S1000000_41_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS95S1000000_41_I1 awS95S1000000_41_I1) {
        C311941UrI.LIZ.remove(awS95S1000000_41_I1.s0);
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
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
