package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97540LoL {
    public final 0Lwx LIZ;
    public final InterfaceC97570LoO LIZIZ;

    public C97540LoL(0Lwx r1, InterfaceC97570LoO interfaceC97570LoO) {
        this.LIZ = r1;
        this.LIZIZ = interfaceC97570LoO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97540LoL)) {
            return false;
        }
        C97540LoL c97540LoL = (C97540LoL) obj;
        return Intrinsics.LJI(this.LIZ, c97540LoL.LIZ) && Intrinsics.LJI(this.LIZIZ, c97540LoL.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundConfig(cornerConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", solidConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
