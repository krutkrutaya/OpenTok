package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ad7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248311Ad7 implements C1ARE {
    public final InterfaceC248391AdF LIZ;

    public C248311Ad7(InterfaceC248391AdF interfaceC248391AdF) {
        this.LIZ = interfaceC248391AdF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C248311Ad7) && Intrinsics.LJI(this.LIZ, ((C248311Ad7) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
