package kotlin.jvm.internal;

import X.00xt;
import X.01o0;
import X.01ps;
import X.02zD;
import X.0Aps;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS21S0100001_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0100001_24_I1(float f, 01o0 r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0100001_24_I1(01ps r3, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS21S0100001_24_I1 awS21S0100001_24_I1, Object obj) {
        int iLJJJLZIJ = ((01o0) awS21S0100001_24_I1.l0).LJJJLZIJ(awS21S0100001_24_I1.f1);
        ((ImageRequestBuilder) obj).LIZJ = new 0Aps(iLJJJLZIJ, iLJJJLZIJ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S0100001_24_I1 awS21S0100001_24_I1, Object obj) {
        ((00xt) obj).LJIIIZ((01ps) awS21S0100001_24_I1.l0, 0, 0, 0.0f, new AwS2S0000001_18_I1(awS21S0100001_24_I1.f1, 2));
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
