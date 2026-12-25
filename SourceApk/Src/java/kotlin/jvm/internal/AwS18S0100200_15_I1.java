package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C76000Wpa;
import X.C76080Wpi;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS18S0100200_15_I1 extends 02zD implements 038Y {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0100200_15_I1(C76000Wpa c76000Wpa, long j, long j2, int i) {
        super(3);
        this.$t = i;
        this.l0 = c76000Wpa;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS18S0100200_15_I1 awS18S0100200_15_I1, Object obj, Object obj2, Object obj3) {
        ((C76000Wpa) awS18S0100200_15_I1.l0).LJIIIIZZ(((Number) obj).intValue(), awS18S0100200_15_I1.j1, awS18S0100200_15_I1.j2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S0100200_15_I1 awS18S0100200_15_I1, Object obj, Object obj2, Object obj3) {
        ((C76000Wpa) awS18S0100200_15_I1.l0).LJIIIIZZ(((Number) obj).intValue(), awS18S0100200_15_I1.j1, awS18S0100200_15_I1.j2);
        C76080Wpi.LIZ((Throwable) obj3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
