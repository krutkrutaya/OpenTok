package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51600OtE extends AbstractC51590OtD {
    public final Throwable LIZ;

    public C51600OtE(Throwable th) {
        this.LIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C51600OtE) && Intrinsics.LJI(this.LIZ, ((C51600OtE) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unavailable(cause=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
