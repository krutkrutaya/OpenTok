package Y;

import X.03CB;
import X.03D3;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AkS2S0101100_15_I1 implements 03CB {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    public AkS2S0101100_15_I1(long j, int i, Function1 function1, int i2) {
        this.$t = i2;
        this.l0 = function1;
        this.i1 = i;
        this.j2 = j;
    }

    public static final Object apply$0(AkS2S0101100_15_I1 akS2S0101100_15_I1, Object obj) {
        Pair pair = (Pair) obj;
        Throwable th = (Throwable) pair.getFirst();
        return (!((Boolean) ((Function1) akS2S0101100_15_I1.l0).invoke(th)).booleanValue() || ((Integer) pair.getSecond()).intValue() >= akS2S0101100_15_I1.i1) ? 03D3.LJJJ(th) : 03D3.LJLLI(akS2S0101100_15_I1.j2, TimeUnit.MILLISECONDS);
    }

    public static final Object apply$1(AkS2S0101100_15_I1 akS2S0101100_15_I1, Object obj) {
        Pair pair = (Pair) obj;
        Throwable th = (Throwable) pair.getFirst();
        return (!((Boolean) ((Function1) akS2S0101100_15_I1.l0).invoke(th)).booleanValue() || ((Integer) pair.getSecond()).intValue() >= akS2S0101100_15_I1.i1) ? 03D3.LJJJ(th) : 03D3.LJLLI(akS2S0101100_15_I1.j2, TimeUnit.MILLISECONDS);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
