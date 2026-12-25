package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.C02zD;
import X.C1780314om;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS18S0111000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0111000_29_I1(Context context, int i, boolean z, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = context;
        this.z1 = z;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS18S0111000_29_I1 awS18S0111000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LJIILIIL((Context) awS18S0111000_29_I1.l0, awS18S0111000_29_I1.z1, (009b) obj, 009i.LIZ(awS18S0111000_29_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S0111000_29_I1 awS18S0111000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LJIIIIZZ((Context) awS18S0111000_29_I1.l0, awS18S0111000_29_I1.z1, (009b) obj, 009i.LIZ(awS18S0111000_29_I1.i2 | 1));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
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
