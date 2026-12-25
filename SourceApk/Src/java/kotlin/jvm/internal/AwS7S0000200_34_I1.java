package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C271951H2f;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS7S0000200_34_I1 extends 02zD implements 038Y {
    public final int $t;
    public long j0;
    public long j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0000200_34_I1(long j, long j2, int i) {
        super(3);
        this.$t = i;
        this.j0 = j;
        this.j1 = j2;
    }

    public static final Object invoke$0(AwS7S0000200_34_I1 awS7S0000200_34_I1, Object obj, Object obj2, Object obj3) {
        return C271951H2f.LJ(awS7S0000200_34_I1.j0, awS7S0000200_34_I1.j1, (List) obj, (List) obj2);
    }

    public static final Object invoke$1(AwS7S0000200_34_I1 awS7S0000200_34_I1, Object obj, Object obj2, Object obj3) {
        return C271951H2f.LJ(awS7S0000200_34_I1.j0, awS7S0000200_34_I1.j1, (List) obj, (List) obj2);
    }

    public static final Object invoke$2(AwS7S0000200_34_I1 awS7S0000200_34_I1, Object obj, Object obj2, Object obj3) {
        return C271951H2f.LJ(awS7S0000200_34_I1.j0, awS7S0000200_34_I1.j1, (List) obj, (List) obj2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
