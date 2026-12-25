package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237310zwG implements InterfaceC238550zyG {
    public final C236340zuh LIZ;

    public C237310zwG(C236340zuh c236340zuh) {
        this.LIZ = c236340zuh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C237310zwG) && Intrinsics.LJI(this.LIZ, ((C237310zwG) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenSkuPanel(args=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
