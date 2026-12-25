package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS58S0100100_34_I1;

/* renamed from: X.1FI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FI0 {
    public final Function0<Long> LIZ = 0chx.LL;
    public final long LIZIZ = 5000;
    public final LinkedHashMap<String, Long> LIZJ = new LinkedHashMap<>();

    public C1FI0(int i) {
    }

    public final synchronized C1F9P LIZ(String str) {
        long jLongValue = ((Number) this.LIZ.invoke()).longValue();
        Long lRemove = this.LIZJ.remove(str);
        if (lRemove != null) {
            return LIZJ(lRemove.longValue(), jLongValue, C1EcC.CLEARED);
        }
        return new C1F9P(C1EcC.MISSING, null);
    }

    public final synchronized C1F9P LIZIZ(String str) {
        long jLongValue = ((Number) this.LIZ.invoke()).longValue();
        Long lRemove = this.LIZJ.remove(str);
        if (lRemove == null) {
            return new C1F9P(C1EcC.MISSING, null);
        }
        long jLongValue2 = lRemove.longValue();
        LIZLLL(jLongValue);
        return LIZJ(jLongValue2, jLongValue, C1EcC.CONSUMED);
    }

    public final C1F9P LIZJ(long j, long j2, C1EcC c1EcC) {
        long j3 = j2 - j;
        if (0 > j3 || j3 > this.LIZIZ) {
            c1EcC = C1EcC.EXPIRED;
        }
        return new C1F9P(c1EcC, Long.valueOf(j3));
    }

    public final void LIZLLL(long j) {
        03S5.LJJIII(this.LIZJ.entrySet(), new AwS58S0100100_34_I1(j, this, 0), true);
    }
}
