package kotlin.jvm.internal;

import X.AbstractC1674814Ur;
import X.C02zD;
import X.C138803gj;
import X.C14VD;
import X.C14VG;
import X.C1675214Uv;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS9S0110100_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0110100_29_I1(long j, C14VD c14vd, boolean z, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.z1 = z;
        this.l0 = c14vd;
    }

    public static final Object invoke$0(AwS9S0110100_29_I1 awS9S0110100_29_I1, Object obj) throws JSONException {
        C138803gj c138803gj = C1675214Uv.LIZ;
        C1675214Uv.LIZIZ((AbstractC1674814Ur) obj, C14VG.PROVIDER, awS9S0110100_29_I1.j2, awS9S0110100_29_I1.z1, (C14VD) awS9S0110100_29_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S0110100_29_I1 awS9S0110100_29_I1, Object obj) throws JSONException {
        C138803gj c138803gj = C1675214Uv.LIZ;
        C1675214Uv.LIZIZ((AbstractC1674814Ur) obj, C14VG.BLOB, awS9S0110100_29_I1.j2, awS9S0110100_29_I1.z1, (C14VD) awS9S0110100_29_I1.l0);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
