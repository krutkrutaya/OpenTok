package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.040A;
import X.040F;
import X.0sMl;
import X.C0yu6;
import X.C0zC8;
import X.C210780yuZ;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS11S0100200_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0100200_27_I1(long j, long j2, C210780yuZ c210780yuZ, int i) {
        super(0);
        this.$t = i;
        this.l0 = c210780yuZ;
        this.j1 = j;
        this.j2 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0100200_27_I1(LiveEffect liveEffect, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveEffect;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS11S0100200_27_I1 awS11S0100200_27_I1) {
        C0zC8.LL.LIZ((LiveEffect) awS11S0100200_27_I1.l0, awS11S0100200_27_I1.j1, awS11S0100200_27_I1.j2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0100200_27_I1 awS11S0100200_27_I1) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C210780yuZ c210780yuZ = (C210780yuZ) awS11S0100200_27_I1.l0;
        c210780yuZ.LJIILJJIL = jCurrentTimeMillis;
        long j = c210780yuZ.LJIIJJI;
        long j2 = j > 0 ? jCurrentTimeMillis - j : -1L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LaunchPerf] agameLaunch onSuccess gameId=");
        sbLIZ.append(awS11S0100200_27_I1.j1);
        sbLIZ.append(" cost=");
        sbLIZ.append(jCurrentTimeMillis - awS11S0100200_27_I1.j2);
        sbLIZ.append("ms sincePlay=");
        sbLIZ.append(j2);
        sbLIZ.append("ms");
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        C210780yuZ c210780yuZ2 = (C210780yuZ) awS11S0100200_27_I1.l0;
        040A.LIZLLL(c210780yuZ2.LIZIZ, (CoroutineContext) null, (040F) null, new C0yu6(c210780yuZ2, awS11S0100200_27_I1.j1, null), 3);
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
