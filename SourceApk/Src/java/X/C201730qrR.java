package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201730qrR extends AbstractC201780qrW {
    public final 06GO<?> LIZ;

    public C201730qrR(06GO<?> r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C201730qrR) && Intrinsics.LJI(this.LIZ, ((C201730qrR) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
