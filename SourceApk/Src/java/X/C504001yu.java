package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C504001yu extends C01M7 {
    public final C01MB LIZ;

    public C504001yu(C01MB c01mb) {
        this.LIZ = c01mb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C504001yu) && Intrinsics.LJI(this.LIZ, ((C504001yu) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Variable(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
