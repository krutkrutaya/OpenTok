package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.04UK;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS38S0000100_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0000100_16_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS38S0000100_16_I1 awS38S0000100_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=spark_config_preload_start uptime_ms=");
        sbLIZ.append(awS38S0000100_16_I1.j0);
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS38S0000100_16_I1 awS38S0000100_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Tool] database cost = ");
        sbLIZ.append(System.currentTimeMillis() - awS38S0000100_16_I1.j0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS38S0000100_16_I1 awS38S0000100_16_I1) throws InterruptedException {
        long jLIZLLL = 04UK.LIZ.LIZLLL() - (System.currentTimeMillis() - awS38S0000100_16_I1.j0);
        if (jLIZLLL > 0) {
            Thread.sleep(jLIZLLL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS38S0000100_16_I1 awS38S0000100_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("result", "stale_or_closed"), new Pair("response_request_seq", Long.valueOf(awS38S0000100_16_I1.j0))});
    }

    public static final Object invoke$4(AwS38S0000100_16_I1 awS38S0000100_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("monitorCurrentPageDismissDuration->unregisterAndCallback: dismiss duration is ");
        sbLIZ.append(awS38S0000100_16_I1.j0);
        sbLIZ.append("ms");
        return 02y4.LIZIZ(sbLIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
