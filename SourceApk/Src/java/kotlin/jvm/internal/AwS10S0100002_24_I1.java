package kotlin.jvm.internal;

import X.00Ak;
import X.00tr;
import X.01J6;
import X.023s;
import X.02E8;
import X.02zD;
import X.05Bb;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS10S0100002_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0100002_24_I1(float f, float f2, 02E8 r5, int i) {
        super(1);
        this.$t = i;
        this.f1 = f;
        this.f2 = f2;
        this.l0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0100002_24_I1(01J6 r3, float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final Object invoke$0(AwS10S0100002_24_I1 awS10S0100002_24_I1, Object obj) {
        int iLIZJ = 05Bb.LIZJ(((01J6) awS10S0100002_24_I1.l0).LIZ - awS10S0100002_24_I1.f1);
        float f = ((01J6) awS10S0100002_24_I1.l0).LIZIZ;
        return new 00tr((iLIZJ << 32) | (05Bb.LIZJ(f + (((r0.LIZLLL - f) - awS10S0100002_24_I1.f2) / 2.0f)) & 4294967295L));
    }

    public static final Object invoke$1(AwS10S0100002_24_I1 awS10S0100002_24_I1, Object obj) {
        023s r3 = (023s) obj;
        r3.LJJIL(00Ak.LIZIZ);
        r3.LJIIIZ(awS10S0100002_24_I1.f1);
        r3.LJIIIIZZ(awS10S0100002_24_I1.f2);
        r3.LJJLIIIJJI((02E8) awS10S0100002_24_I1.l0);
        r3.LJIILIIL(true);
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
