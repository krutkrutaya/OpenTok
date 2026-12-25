package Y;

import X.00yJ;
import X.00yK;
import X.01T5;
import X.01T6;
import X.01X7;
import X.023s;
import X.02FZ;
import X.03K8;
import X.C0t4W;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS6S0100002_24_I1 implements Function1 {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    public AObjectS6S0100002_24_I1(float f, float f2, Object obj, int i) {
        this.$t = i;
        this.f1 = f;
        this.f2 = f2;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS6S0100002_24_I1 aObjectS6S0100002_24_I1, Object obj) {
        float f = aObjectS6S0100002_24_I1.f1;
        float f2 = aObjectS6S0100002_24_I1.f2;
        float[] fArr = (float[]) aObjectS6S0100002_24_I1.l0;
        02FZ r9 = (02FZ) obj;
        01T5 r5 = r9.LJJJJZI();
        long jLIZIZ = r5.LIZIZ();
        r5.LIZLLL().save();
        try {
            01T6 r4 = r5.LIZ;
            r4.LIZIZ(f, f2);
            r4.LJII(fArr);
            r4.LIZIZ(-f, -f2);
            r9.LJIJJLI();
            r5.LIZLLL().LIZ();
            r5.LIZJ(jLIZIZ);
            return Unit.LIZ;
        } catch (Throwable th) {
            r5.LIZLLL().LIZ();
            r5.LIZJ(jLIZIZ);
            throw th;
        }
    }

    public static final Object invoke$1(AObjectS6S0100002_24_I1 aObjectS6S0100002_24_I1, Object obj) {
        float f = aObjectS6S0100002_24_I1.f1;
        float f2 = aObjectS6S0100002_24_I1.f2;
        C0t4W c0t4W = (C0t4W) aObjectS6S0100002_24_I1.l0;
        023s r4 = (023s) obj;
        r4.LJI(f);
        r4.LJIIIIZZ(r4.LJLL(f2));
        r4.LJIIJJI(c0t4W.LIZ());
        r4.LJIIL(c0t4W.LIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS6S0100002_24_I1 aObjectS6S0100002_24_I1, Object obj) {
        float f = aObjectS6S0100002_24_I1.f1;
        float f2 = aObjectS6S0100002_24_I1.f2;
        01X7 r3 = (01X7) aObjectS6S0100002_24_I1.l0;
        float fLJ = 03K8.LJ((f - Float.intBitsToFloat((int) (00yK.LJ((00yJ) obj) & 4294967295L))) / f2, 0.0f, 1.0f);
        if (fLJ == 0.0f || fLJ == 1.0f || Math.abs(fLJ - ((Number) r3.getValue()).floatValue()) >= 0.02f) {
            r3.setValue(Float.valueOf(fLJ));
        }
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
            default:
                return null;
        }
    }
}
