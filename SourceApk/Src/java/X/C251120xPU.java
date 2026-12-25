package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xPU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251120xPU {
    public final C220580wcE LIZ;
    public final InterfaceC251270xPj LIZIZ;

    public C251120xPU(C220580wcE c220580wcE, InterfaceC251270xPj interfaceC251270xPj) {
        this.LIZ = c220580wcE;
        this.LIZIZ = interfaceC251270xPj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C251120xPU)) {
            return false;
        }
        C251120xPU c251120xPU = (C251120xPU) obj;
        return Intrinsics.LJI(this.LIZ, c251120xPU.LIZ) && Intrinsics.LJI(this.LIZIZ, c251120xPU.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AttachedHandler(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", handler=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
