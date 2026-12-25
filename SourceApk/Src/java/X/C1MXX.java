package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MXX implements InterfaceC115906Kn {
    public final C204801MXd LL;

    public C1MXX() {
        this(null);
    }

    public C1MXX(C204801MXd c204801MXd) {
        this.LL = c204801MXd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1MXX) && Intrinsics.LJI(this.LL, ((C1MXX) obj).LL);
    }

    public final int hashCode() {
        C204801MXd c204801MXd = this.LL;
        if (c204801MXd == null) {
            return 0;
        }
        return c204801MXd.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeDiggState(displayState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
