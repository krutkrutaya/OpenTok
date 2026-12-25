package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.0tYV;
import X.C316351IqL;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS55S0001000_35_I1 extends 02zD implements Function0 {
    public final int $t;

    /* renamed from: i0, reason: collision with root package name */
    public int f103i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0001000_35_I1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.f103i0 = i;
    }

    public static final Object invoke$0(AwS55S0001000_35_I1 awS55S0001000_35_I1) {
        0tYV.LIZ(awS55S0001000_35_I1.f103i0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS55S0001000_35_I1 awS55S0001000_35_I1) {
        C316351IqL c316351IqL = C316351IqL.LIZ;
        int i = awS55S0001000_35_I1.f103i0;
        synchronized (c316351IqL) {
            try {
                C316351IqL.LJFF(i);
                C316351IqL.LIZIZ.storeBoolean(C316351IqL.LIZJ(i, "_motivation_show_reported"), true);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS55S0001000_35_I1 awS55S0001000_35_I1) {
        0tYV.LIZ(awS55S0001000_35_I1.f103i0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS55S0001000_35_I1 awS55S0001000_35_I1) {
        0tYV.LIZ(awS55S0001000_35_I1.f103i0);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
