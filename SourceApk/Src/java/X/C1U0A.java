package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1U0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0A {
    public final long LIZ;
    public final Function0<Long> LIZIZ;
    public final long LIZJ;
    public Boolean LIZLLL;

    public C1U0A(long j, Function0<Long> function0) {
        this.LIZ = j;
        this.LIZIZ = function0;
        this.LIZJ = ((Number) function0.invoke()).longValue();
    }

    public final synchronized boolean LIZ(boolean z) {
        boolean zBooleanValue;
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            long j = this.LIZ;
            long jLongValue = ((Number) this.LIZIZ.invoke()).longValue() - this.LIZJ;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            zBooleanValue = j - jLongValue <= 0;
            if (z || zBooleanValue) {
                this.LIZLLL = Boolean.valueOf(zBooleanValue);
            }
        }
        return zBooleanValue;
    }
}
