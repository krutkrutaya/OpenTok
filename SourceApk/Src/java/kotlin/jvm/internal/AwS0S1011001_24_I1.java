package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C160120tZs;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1011001_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public float f3;
    public int i2;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1011001_24_I1(int i, String str, boolean z, float f, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.z1 = z;
        this.f3 = f;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS0S1011001_24_I1 awS0S1011001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C160120tZs.LJI(awS0S1011001_24_I1.s0, awS0S1011001_24_I1.z1, awS0S1011001_24_I1.f3, (009b) obj, 009i.LIZ(awS0S1011001_24_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1011001_24_I1 awS0S1011001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C160120tZs.LJI(awS0S1011001_24_I1.s0, awS0S1011001_24_I1.z1, awS0S1011001_24_I1.f3, (009b) obj, 009i.LIZ(awS0S1011001_24_I1.i2 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
