package kotlin.jvm.internal;

import X.02zD;
import X.07Pa;
import X.171l;
import X.171q;
import X.171t;
import X.171u;
import X.C07060Dp6;
import X.C0sX0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0003000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;
    public int i2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0003000_24_I1(int i, int i2, int i3, int i4) {
        super(1);
        this.$t = i4;
        this.i0 = i;
        this.i1 = i2;
        this.i2 = i3;
    }

    public static final Object invoke$0(AwS0S0003000_24_I1 awS0S0003000_24_I1, Object obj) {
        return 171t.LIZ((171t) obj, (171l) null, awS0S0003000_24_I1.i0, awS0S0003000_24_I1.i1, awS0S0003000_24_I1.i2, (171q) null, (171u) null, new C07060Dp6(new C0sX0()), (07Pa) null, 177);
    }

    public static final Object invoke$1(AwS0S0003000_24_I1 awS0S0003000_24_I1, Object obj) {
        return 171t.LIZ((171t) obj, (171l) null, awS0S0003000_24_I1.i0, awS0S0003000_24_I1.i1, awS0S0003000_24_I1.i2, (171q) null, (171u) null, (07Pa) null, new C07060Dp6(new C0sX0()), 113);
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
