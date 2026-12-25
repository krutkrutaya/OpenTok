package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C256010xXN;
import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS44S0000100_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0000100_26_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS44S0000100_26_I1 awS44S0000100_26_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadFont cost ");
        sbLIZ.append(SystemClock.elapsedRealtime() - awS44S0000100_26_I1.j0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS44S0000100_26_I1 awS44S0000100_26_I1) {
        C256010xXN c256010xXN = C256010xXN.LIZ;
        C256010xXN.LIZJ(awS44S0000100_26_I1.j0, true);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
