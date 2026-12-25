package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10oG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2578310oG<MOUNT> {
    public final Object LIZ;
    public final Object LIZIZ;
    public final MOUNT LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2578310oG(Object obj, Object obj2, InterfaceC2578410oH interfaceC2578410oH) {
        this.LIZ = obj;
        this.LIZIZ = obj2;
        this.LIZJ = interfaceC2578410oH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2578310oG)) {
            return false;
        }
        C2578310oG c2578310oG = (C2578310oG) obj;
        return Intrinsics.LJI(this.LIZ, c2578310oG.LIZ) && Intrinsics.LJI(this.LIZIZ, c2578310oG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2578310oG.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        MOUNT mount = this.LIZJ;
        return iHashCode + (mount == null ? 0 : mount.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(signature=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", factoryKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
