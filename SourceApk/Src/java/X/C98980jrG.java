package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98980jrG implements InterfaceC115906Kn {
    public final C98930jrB LL;

    public C98980jrG() {
        this(null);
    }

    public C98980jrG(C98930jrB c98930jrB) {
        this.LL = c98930jrB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C98980jrG) && Intrinsics.LJI(this.LL, ((C98980jrG) obj).LL);
    }

    public final int hashCode() {
        C98930jrB c98930jrB = this.LL;
        if (c98930jrB == null) {
            return 0;
        }
        return c98930jrB.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspFloatAreaState(usBonusFloatVO=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
