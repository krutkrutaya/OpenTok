package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C417201ku implements InterfaceC155400jm {
    public final IllegalStateException LIZ;

    public C417201ku(IllegalStateException illegalStateException) {
        this.LIZ = illegalStateException;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C417201ku) && Intrinsics.LJI(this.LIZ, ((C417201ku) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
