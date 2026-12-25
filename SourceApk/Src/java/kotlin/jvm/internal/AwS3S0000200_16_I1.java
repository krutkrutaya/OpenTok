package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C113440a9g;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS3S0000200_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;
    public long j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0000200_16_I1(long j, long j2, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
        this.j1 = j2;
    }

    public static final Object invoke$0(AwS3S0000200_16_I1 awS3S0000200_16_I1, Object obj) {
        return Boolean.valueOf(awS3S0000200_16_I1.j0 - ((Number) ((Map.Entry) obj).getValue()).longValue() >= awS3S0000200_16_I1.j1);
    }

    public static final Object invoke$1(AwS3S0000200_16_I1 awS3S0000200_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        C113440a9g c113440a9g = (C113440a9g) entry.getValue();
        long j = c113440a9g.LIZIZ;
        if (j != 0) {
            long j2 = awS3S0000200_16_I1.j0;
            long j3 = j - awS3S0000200_16_I1.j1;
            j = (j3 >= 0 ? j3 : 0L) + j2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(c113440a9g.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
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
