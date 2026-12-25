package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0JG3;
import X.11Im;
import X.C0wLO;
import X.C214170ver;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS2S0011000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0011000_25_I1(int i, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.z0 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0011000_25_I1(boolean z, int i, int i2) {
        super(1);
        this.$t = i2;
        this.z0 = z;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS2S0011000_25_I1 awS2S0011000_25_I1, Object obj) {
        return C214170ver.LIZ((C214170ver) obj, null, null, !awS2S0011000_25_I1.z0, null, awS2S0011000_25_I1.i1, false, false, false, 0, null, false, false, false, false, null, null, 2097071);
    }

    public static final Object invoke$1(AwS2S0011000_25_I1 awS2S0011000_25_I1, Object obj) {
        return 11Im.LIZ((11Im) obj, (0JG3) null, new 084X(new C0wLO(awS2S0011000_25_I1.i1, awS2S0011000_25_I1.z0)), (List) null, 5);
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
