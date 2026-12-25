package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VcA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VcA extends C1VcB {
    public final InterfaceC227791Vbt LIZ;

    public C1VcA(InterfaceC227791Vbt interfaceC227791Vbt) {
        this.LIZ = interfaceC227791Vbt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1VcA) && Intrinsics.LJI(this.LIZ, ((C1VcA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(real=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
