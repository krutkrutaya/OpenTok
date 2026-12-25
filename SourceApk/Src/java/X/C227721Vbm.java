package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C227721Vbm extends C1VcB {
    public final InterfaceC227791Vbt LIZ;

    public C227721Vbm(InterfaceC227791Vbt interfaceC227791Vbt) {
        this.LIZ = interfaceC227791Vbt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C227721Vbm) && Intrinsics.LJI(this.LIZ, ((C227721Vbm) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Attached(real=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
