package kotlin.jvm.internal;

import X.02zD;
import X.07Pa;
import X.084X;
import X.0Dp6;
import X.0PXb;
import X.1OXb;
import X.C1EdX;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS5S0000200_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;
    public long j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0000200_34_I1(long j, long j2, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
        this.j1 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0000200_34_I1(long j, long j2, Throwable th, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
        this.j1 = j2;
    }

    public static final Object invoke$0(AwS5S0000200_34_I1 awS5S0000200_34_I1, Object obj) {
        return 1OXb.LIZ((1OXb) obj, (0Dp6) null, (0Dp6) null, (084X) null, (0Dp6) null, (0Dp6) null, (0Dp6) null, (084X) null, (084X) null, (084X) null, (084X) null, (0Dp6) null, (084X) null, (084X) null, (07Pa) null, new 084X(new 0PXb(awS5S0000200_34_I1.j0, awS5S0000200_34_I1.j1, C1EdX.SUCCESS)), (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, 1032191);
    }

    public static final Object invoke$1(AwS5S0000200_34_I1 awS5S0000200_34_I1, Object obj) {
        return 1OXb.LIZ((1OXb) obj, (0Dp6) null, (0Dp6) null, (084X) null, (0Dp6) null, (0Dp6) null, (0Dp6) null, (084X) null, (084X) null, (084X) null, (084X) null, (0Dp6) null, (084X) null, (084X) null, (07Pa) null, new 084X(new 0PXb(awS5S0000200_34_I1.j0, awS5S0000200_34_I1.j1, C1EdX.LOADING)), (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, 1032191);
    }

    public static final Object invoke$2(AwS5S0000200_34_I1 awS5S0000200_34_I1, Object obj) {
        return 1OXb.LIZ((1OXb) obj, (0Dp6) null, (0Dp6) null, (084X) null, (0Dp6) null, (0Dp6) null, (0Dp6) null, (084X) null, (084X) null, (084X) null, (084X) null, (0Dp6) null, (084X) null, (084X) null, (07Pa) null, new 084X(new 0PXb(awS5S0000200_34_I1.j0, awS5S0000200_34_I1.j1, C1EdX.SUCCESS)), (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, 1032191);
    }

    public static final Object invoke$3(AwS5S0000200_34_I1 awS5S0000200_34_I1, Object obj) {
        return 1OXb.LIZ((1OXb) obj, (0Dp6) null, (0Dp6) null, (084X) null, (0Dp6) null, (0Dp6) null, (0Dp6) null, (084X) null, (084X) null, (084X) null, (084X) null, (0Dp6) null, (084X) null, (084X) null, (07Pa) null, new 084X(new 0PXb(awS5S0000200_34_I1.j0, awS5S0000200_34_I1.j1, C1EdX.FAIL)), (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, 1032191);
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
