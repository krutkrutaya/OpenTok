package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03FD;
import X.03SI;
import X.C1MB4;
import X.C1MB5;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS304S0000000_37_I1 extends 02zD implements 038Y {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS304S0000000_37_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS304S0000000_37_I1 awS304S0000000_37_I1, Object obj, Object obj2, Object obj3) {
        03FD r5 = (List) obj2;
        03FD r6 = (List) obj3;
        if (((C1MB5) obj).LIZJ == 0) {
            if (r5 == null) {
                return null;
            }
            return r5;
        }
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        if (r5 == null && (r5 = 03FD.INSTANCE) == null) {
            throw new RuntimeException();
        }
        return 03SI.LJLJLLL(r6, r5);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS304S0000000_37_I1 awS304S0000000_37_I1, Object obj, Object obj2, Object obj3) {
        03FD r5 = (List) obj2;
        03FD r6 = (List) obj3;
        if (((C1MB4) obj).LIZJ == 0) {
            if (r5 == null) {
                return null;
            }
            return r5;
        }
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        if (r5 == null && (r5 = 03FD.INSTANCE) == null) {
            throw new RuntimeException();
        }
        return 03SI.LJLJLLL(r6, r5);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS304S0000000_37_I1 awS304S0000000_37_I1, Object obj, Object obj2, Object obj3) {
        03FD r6 = (List) obj2;
        03FD r7 = (List) obj3;
        C1MB4 c1mb4 = (C1MB4) obj;
        if (c1mb4.LIZJ == 0 && c1mb4.LJ == 0) {
            if (r6 == null) {
                return null;
            }
            return r6;
        }
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        if (r6 == null && (r6 = 03FD.INSTANCE) == null) {
            throw new RuntimeException();
        }
        return 03SI.LJLJLLL(r7, r6);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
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
