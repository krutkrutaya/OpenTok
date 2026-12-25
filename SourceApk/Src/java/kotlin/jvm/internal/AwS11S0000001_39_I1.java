package kotlin.jvm.internal;

import X.02xw;
import X.02zD;
import X.0T4H;
import X.0T53;
import X.0T59;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS11S0000001_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0000001_39_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS11S0000001_39_I1 awS11S0000001_39_I1, Object obj) {
        0T53 r3 = ((0T4H) obj).LIZLLL;
        float f = awS11S0000001_39_I1.f0;
        int i = 255;
        int i2 = (int) (f * 255);
        int i3 = r3.LIZJ;
        if (i2 < 0) {
            i = 0;
        } else if (i2 <= 255) {
            i = i2;
        }
        r3.LIZJ = i;
        r3.LJIILJJIL.LIZ(1100);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0000001_39_I1 awS11S0000001_39_I1, Object obj) {
        0T59 r2 = ((0T4H) obj).LJFF;
        float f = awS11S0000001_39_I1.f0;
        int i = (r2.LJ > f ? 1 : (r2.LJ == f ? 0 : -1));
        if (f < 0) {
            f = 0.0f;
        }
        r2.LJ = f;
        r2.LJIIJJI.LIZ(1404);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS11S0000001_39_I1 awS11S0000001_39_I1, Object obj) {
        return 02xw.LJII(String.valueOf(awS11S0000001_39_I1.f0));
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS11S0000001_39_I1 awS11S0000001_39_I1, Object obj) {
        return 02xw.LJII(String.valueOf(awS11S0000001_39_I1.f0));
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
            default:
                return null;
        }
    }
}
