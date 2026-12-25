package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237300zwF implements InterfaceC238550zyG {
    public final C236350zui LIZ;

    public C237300zwF(C236350zui c236350zui) {
        this.LIZ = c236350zui;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C237300zwF) && Intrinsics.LJI(this.LIZ, ((C237300zwF) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenPdp(args=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
