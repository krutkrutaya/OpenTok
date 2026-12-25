package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JA1 implements 06Kn {
    public final C324931J9z LL;

    public C1JA1() {
        this(null);
    }

    public C1JA1(C324931J9z c324931J9z) {
        this.LL = c324931J9z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1JA1) && Intrinsics.LJI(this.LL, ((C1JA1) obj).LL);
    }

    public final int hashCode() {
        C324931J9z c324931J9z = this.LL;
        if (c324931J9z == null) {
            return 0;
        }
        return c324931J9z.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentPollCreateState(draft=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
