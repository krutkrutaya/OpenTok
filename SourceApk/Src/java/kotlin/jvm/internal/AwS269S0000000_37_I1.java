package kotlin.jvm.internal;

import X.02zD;
import X.C1MB4;
import X.C1MB5;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS269S0000000_37_I1 extends 02zD implements Function2 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS269S0000000_37_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS269S0000000_37_I1 awS269S0000000_37_I1, Object obj, Object obj2) {
        if (Intrinsics.LJI(C1MB5.class, Unit.class)) {
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Unit");
            }
            return obj;
        }
        if (Intrinsics.LJI(Unit.class, Unit.class)) {
            return Unit.LIZ;
        }
        throw new RuntimeException();
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS269S0000000_37_I1 awS269S0000000_37_I1, Object obj, Object obj2) {
        if (Intrinsics.LJI(C1MB4.class, Unit.class)) {
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Unit");
            }
            return obj;
        }
        if (Intrinsics.LJI(Unit.class, Unit.class)) {
            return Unit.LIZ;
        }
        throw new RuntimeException();
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS269S0000000_37_I1 awS269S0000000_37_I1, Object obj, Object obj2) {
        if (Intrinsics.LJI(C1MB4.class, Unit.class)) {
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Unit");
            }
            return obj;
        }
        if (Intrinsics.LJI(Unit.class, Unit.class)) {
            return Unit.LIZ;
        }
        throw new RuntimeException();
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
