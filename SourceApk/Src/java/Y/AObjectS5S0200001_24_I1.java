package Y;

import X.000T;
import X.009L;
import X.00oK;
import X.00tc;
import X.00th;
import X.01JC;
import X.01Ne;
import X.01OZ;
import X.01T5;
import X.01T9;
import X.01o0;
import X.01zM;
import X.023s;
import X.02FZ;
import X.03K8;
import X.0dmi;
import X.C0t4W;
import X.C0t7Y;
import X.C0t88;
import X.C0t89;
import X.C0t8A;
import X.C150500szS;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS5S0200001_24_I1 implements Function1 {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    public AObjectS5S0200001_24_I1(float f, Object obj, Object obj2, int i) {
        this.$t = i;
        this.f2 = f;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS5S0200001_24_I1 aObjectS5S0200001_24_I1, Object obj) {
        C0t7Y c0t7Y = (C0t7Y) aObjectS5S0200001_24_I1.l0;
        01o0 r5 = (01o0) aObjectS5S0200001_24_I1.l1;
        float f = aObjectS5S0200001_24_I1.f2;
        00oK r7 = (00oK) obj;
        c0t7Y.getClass();
        if (00th.LJFF(0.0f, Float.NaN)) {
            r7.LIZ(0.0f, C0t89.LIZ);
        } else {
            r7.LIZ(f - r5.LJLL(0.0f), C0t89.LIZ);
        }
        if (!00th.LJFF(0.0f, Float.NaN)) {
            r7.LIZ(f - r5.LJLL(0.0f), C0t88.LIZ);
        }
        r7.LIZ(f, C0t8A.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS5S0200001_24_I1 aObjectS5S0200001_24_I1, Object obj) {
        C0t7Y c0t7Y = (C0t7Y) aObjectS5S0200001_24_I1.l0;
        01o0 r3 = (01o0) aObjectS5S0200001_24_I1.l1;
        float f = aObjectS5S0200001_24_I1.f2;
        00oK r6 = (00oK) obj;
        C150500szS c150500szS = (C150500szS) c0t7Y;
        if (00th.LJFF(c150500szS.LIZ, Float.NaN)) {
            r6.LIZ(0.0f, C0t89.LIZ);
        } else {
            r6.LIZ(f - r3.LJLL(c150500szS.LIZ), C0t89.LIZ);
        }
        r6.LIZ(f, C0t8A.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS5S0200001_24_I1 aObjectS5S0200001_24_I1, Object obj) {
        00tc r5 = (00tc) aObjectS5S0200001_24_I1.l0;
        0dmi r2 = (C0t7Y) aObjectS5S0200001_24_I1.l1;
        float f = aObjectS5S0200001_24_I1.f2;
        00oK r7 = (00oK) obj;
        float fLJII = 00tc.LJII(r5.LIZ) * r2.LIZ;
        r7.LIZ(f - 00tc.LJII(r5.LIZ), C0t89.LIZ);
        r7.LIZ(f - fLJII, C0t88.LIZ);
        r7.LIZ(f, C0t8A.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS5S0200001_24_I1 aObjectS5S0200001_24_I1, Object obj) {
        float f = aObjectS5S0200001_24_I1.f2;
        C0t4W c0t4W = (C0t4W) aObjectS5S0200001_24_I1.l0;
        009L r1 = (009L) aObjectS5S0200001_24_I1.l1;
        023s r4 = (023s) obj;
        r4.LJI(f);
        r4.LJIIJJI(c0t4W.LIZ());
        r4.LJIIL(c0t4W.LIZ());
        r4.setAlpha(03K8.LJ(((Number) r1.getValue()).floatValue(), 0.0f, 1.0f));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS5S0200001_24_I1 aObjectS5S0200001_24_I1, Object obj) {
        01Ne r5 = (01Ne) aObjectS5S0200001_24_I1.l0;
        01OZ r13 = (01OZ) aObjectS5S0200001_24_I1.l1;
        float f = aObjectS5S0200001_24_I1.f2;
        02FZ r12 = (02FZ) obj;
        01T5 r2 = r12.LJJJJZI();
        long jLIZIZ = r2.LIZIZ();
        r2.LIZLLL().save();
        try {
            r2.LIZ.LIZ(r5, 1);
            r12.LJIJJLI();
            000T.LIZJ(r12, r13, (01JC.LIZJ(r12.LIZIZ()) / 2.0f) - (f / 2.0f), 0L, 0.0f, new 01T9(f, 0.0f, 0, 0, (01zM) null, 30), 108);
            r2.LIZLLL().LIZ();
            r2.LIZJ(jLIZIZ);
            return Unit.LIZ;
        } catch (Throwable th) {
            r2.LIZLLL().LIZ();
            r2.LIZJ(jLIZIZ);
            throw th;
        }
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
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
