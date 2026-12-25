package Y;

import X.00oK;
import X.00tc;
import X.00th;
import X.01o0;
import X.C0t7X;
import X.C0t7Y;
import X.C0t89;
import X.C0t8A;
import X.C150650szh;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS1S0300001_24_I1 implements Function1 {
    public final int $t;
    public float f3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS1S0300001_24_I1(float f, 00tc r3, 01o0 r4, C0t7Y c0t7Y, int i) {
        this.$t = i;
        if (i != 0) {
            this.l0 = r3;
            this.l1 = c0t7Y;
            this.f3 = f;
            this.l2 = r4;
            return;
        }
        this.l0 = c0t7Y;
        this.l1 = r3;
        this.l2 = r4;
        this.f3 = f;
    }

    public static final Object invoke$0(AObjectS1S0300001_24_I1 aObjectS1S0300001_24_I1, Object obj) {
        C0t7Y c0t7Y = (C0t7Y) aObjectS1S0300001_24_I1.l0;
        00tc r4 = (00tc) aObjectS1S0300001_24_I1.l1;
        01o0 r2 = (01o0) aObjectS1S0300001_24_I1.l2;
        float f = aObjectS1S0300001_24_I1.f3;
        00oK r7 = (00oK) obj;
        C150650szh c150650szh = (C150650szh) c0t7Y;
        float fLJII = 00th.LJFF(c150650szh.LIZIZ, Float.NaN) ? 00tc.LJII(r4.LIZ) * 0.73f : r2.LJLL(c150650szh.LIZIZ);
        if (f <= fLJII) {
            fLJII = f;
        }
        r7.LIZ(f - fLJII, C0t89.LIZ);
        r7.LIZ(f, C0t8A.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS1S0300001_24_I1 aObjectS1S0300001_24_I1, Object obj) {
        00tc r0 = (00tc) aObjectS1S0300001_24_I1.l0;
        C0t7Y c0t7Y = (C0t7Y) aObjectS1S0300001_24_I1.l1;
        float f = aObjectS1S0300001_24_I1.f3;
        01o0 r4 = (01o0) aObjectS1S0300001_24_I1.l2;
        00oK r7 = (00oK) obj;
        float fLJII = 00tc.LJII(r0.LIZ) * 0.95f;
        C0t7X c0t7X = (C0t7X) c0t7Y;
        if (00th.LJFF(c0t7X.LIZ, Float.NaN)) {
            if (f <= fLJII) {
                fLJII = f;
            }
            r7.LIZ(f - fLJII, C0t89.LIZ);
        } else {
            r7.LIZ(f - r4.LJLL(c0t7X.LIZ), C0t89.LIZ);
        }
        r7.LIZ(f, C0t8A.LIZ);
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
