package kotlin.jvm.internal;

import X.02xx;
import X.02zD;
import X.03SI;
import X.C112680a6i;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS15S0000100_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0000100_16_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS15S0000100_16_I1 awS15S0000100_16_I1, Object obj) {
        return C112680a6i.LIZ((C112680a6i) obj, null, null, null, null, awS15S0000100_16_I1.j0, false, false, false, null, 991);
    }

    public static final Object invoke$1(AwS15S0000100_16_I1 awS15S0000100_16_I1, Object obj) {
        return Boolean.valueOf(((Number) ((Map.Entry) obj).getValue()).longValue() < awS15S0000100_16_I1.j0);
    }

    public static final Object invoke$2(AwS15S0000100_16_I1 awS15S0000100_16_I1, Object obj) {
        Long lLJIILIIL;
        String str = (String) 03SI.LJJLJ(c0.LJJLIIIJLLLLLLLZ((String) obj, new String[]{"_"}, 0, 6));
        return Boolean.valueOf(awS15S0000100_16_I1.j0 - ((str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue()) > 7);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
