package kotlin.jvm.internal;

import X.02zD;
import X.0FJZ;
import X.0K7N;
import X.C1RGO;
import X.C235501PpO;
import X.C276941Ra2;
import X.C69470AxJ;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS31S0010000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0010000_39_I1(int i) {
        super(1);
        this.$t = i;
        this.z0 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0010000_39_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS31S0010000_39_I1 awS31S0010000_39_I1, Object obj) {
        ((0FJZ) obj).LJI = awS31S0010000_39_I1.z0;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS31S0010000_39_I1 awS31S0010000_39_I1, Object obj) {
        0K7N r2 = (0FJZ) obj;
        if (r2 instanceof 0K7N) {
            r2.LJI = awS31S0010000_39_I1.z0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS31S0010000_39_I1 awS31S0010000_39_I1, Object obj) {
        C276941Ra2.LIZ.getClass();
        ((C69470AxJ) obj).withParam(C276941Ra2.LJIILL, Boolean.valueOf(awS31S0010000_39_I1.z0));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS31S0010000_39_I1 awS31S0010000_39_I1, Object obj) {
        C235501PpO c235501PpO = (C235501PpO) obj;
        return C235501PpO.LIZ(c235501PpO, null, null, awS31S0010000_39_I1.z0 ? false : c235501PpO.LLJJIJIL, false, false, 103);
    }

    public static final Object invoke$4(AwS31S0010000_39_I1 awS31S0010000_39_I1, Object obj) {
        C1RGO.LIZ.getClass();
        ((C69470AxJ) obj).withParam(C1RGO.LIZJ, Integer.valueOf(awS31S0010000_39_I1.z0 ? 1 : 0));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
