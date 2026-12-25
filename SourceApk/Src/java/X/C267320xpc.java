package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267320xpc implements InterfaceC267430xpn {
    public final String LIZ;
    public final float LIZIZ;
    public final C267250xpV LIZJ;

    public C267320xpc(String str, float f, C267250xpV c267250xpV) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = c267250xpV;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267320xpc)) {
            return false;
        }
        C267320xpc c267320xpc = (C267320xpc) obj;
        return Intrinsics.LJI(this.LIZ, c267320xpc.LIZ) && Float.compare(this.LIZIZ, c267320xpc.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c267320xpc.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Selected(positionText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", percent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
