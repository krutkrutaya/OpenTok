package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96990ZdL extends AbstractC96960ZdI {
    public final 1FjU LIZ;

    public C96990ZdL() {
        this(0);
    }

    public C96990ZdL(int i) {
        this.LIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C96990ZdL) && Intrinsics.LJI(this.LIZ, ((C96990ZdL) obj).LIZ);
    }

    public final int hashCode() {
        1FjU r0 = this.LIZ;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RetryTaskInput(taskInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
