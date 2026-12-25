package kotlin.jvm.internal;

import X.000T;
import X.01JC;
import X.01Ng;
import X.01Nh;
import X.01Ni;
import X.01T9;
import X.01zM;
import X.0225;
import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0010201_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f3;
    public long j1;
    public long j2;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0010201_24_I1(float f, long j, long j2, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.f3 = f;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS0S0010201_24_I1 awS0S0010201_24_I1, Object obj) {
        0225 r13 = (0225) obj;
        float f = awS0S0010201_24_I1.z0 ? awS0S0010201_24_I1.f3 : 0.2f;
        float f2 = 2;
        000T.LIZLLL(r13, 01Ng.LIZJ(awS0S0010201_24_I1.j1, f), (01JC.LIZJ(r13.LIZIZ()) / f2) - 1.0f, 0L, 0.0f, new 01T9(1.5f, 0.0f, 0, 0, (01zM) null, 30), 108);
        long jLIZJ = 01Ng.LIZJ(awS0S0010201_24_I1.j2, f);
        float fLIZJ = (01JC.LIZJ(r13.LIZIZ()) / f2) - 10.0f;
        01Ni.LIZ.getClass();
        000T.LIZLLL(r13, jLIZJ, fLIZJ, 0L, 0.0f, new 01T9(1.5f, 0.0f, 0, 0, 01Nh.LIZ(new float[]{8.0f, 6.0f}, 0.0f), 14), 108);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0010201_24_I1 awS0S0010201_24_I1, Object obj) {
        0225 r11 = (0225) obj;
        float f = awS0S0010201_24_I1.z0 ? awS0S0010201_24_I1.f3 : 0.2f;
        float f2 = 2;
        000T.LIZLLL(r11, 01Ng.LIZJ(awS0S0010201_24_I1.j1, f), (01JC.LIZJ(r11.LIZIZ()) / f2) - 1.0f, 0L, 0.0f, new 01T9(1.5f, 0.0f, 0, 0, (01zM) null, 30), 108);
        01Ni.LIZ.getClass();
        000T.LIZLLL(r11, 01Ng.LIZJ(awS0S0010201_24_I1.j2, f), (01JC.LIZJ(r11.LIZIZ()) / f2) - 10.0f, 0L, 0.0f, new 01T9(1.5f, 0.0f, 0, 0, 01Nh.LIZ(new float[]{8.0f, 6.0f}, 0.0f), 14), 108);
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
