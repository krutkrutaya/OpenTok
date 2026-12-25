package Y;

import X.000T;
import X.000V;
import X.01T9;
import X.0225;
import X.02FZ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0000101_24_I1 implements Function1 {
    public final int $t;
    public float f1;
    public long j0;

    public AObjectS0S0000101_24_I1(long j, float f, int i) {
        this.$t = i;
        this.j0 = j;
        this.f1 = f;
    }

    public static final Object invoke$0(AObjectS0S0000101_24_I1 aObjectS0S0000101_24_I1, Object obj) {
        0225 r0 = (0225) obj;
        000T.LIZLLL(r0, aObjectS0S0000101_24_I1.j0, aObjectS0S0000101_24_I1.f1, r0.LJZI(), 0.0f, (000V) null, 120);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS0S0000101_24_I1 aObjectS0S0000101_24_I1, Object obj) {
        long j = aObjectS0S0000101_24_I1.j0;
        float f = aObjectS0S0000101_24_I1.f1;
        02FZ r4 = (02FZ) obj;
        r4.LJIJJLI();
        float fLJLL = r4.LJLL(f);
        000T.LJIIL(r4, j, 0L, 0L, (Float.floatToRawIntBits(fLJLL) << 32) | (Float.floatToRawIntBits(fLJLL) & 4294967295L), (01T9) null, 0.0f, 7, 118);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
