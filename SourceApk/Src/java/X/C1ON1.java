package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ON1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ON1 {
    public final 0QPP LIZ;
    public final InterfaceC288941OMy LIZIZ;

    public C1ON1() {
        this(null, null);
    }

    public C1ON1(0QPP r1, InterfaceC288941OMy interfaceC288941OMy) {
        this.LIZ = r1;
        this.LIZIZ = interfaceC288941OMy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ON1)) {
            return false;
        }
        C1ON1 c1on1 = (C1ON1) obj;
        return Intrinsics.LJI(this.LIZ, c1on1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1on1.LIZIZ);
    }

    public final int hashCode() {
        0QPP r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        InterfaceC288941OMy interfaceC288941OMy = this.LIZIZ;
        return iHashCode + (interfaceC288941OMy != null ? interfaceC288941OMy.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenUIGlobalConfig(logger=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", monitorReporter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
