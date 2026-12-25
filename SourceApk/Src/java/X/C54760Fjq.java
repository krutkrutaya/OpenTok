package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54760Fjq implements InterfaceC54750Fjp {
    public final C44800FLe LIZ;
    public final C53960FiY LIZIZ;
    public final boolean LIZJ = false;

    public C54760Fjq(C44800FLe c44800FLe, C53960FiY c53960FiY) {
        this.LIZ = c44800FLe;
        this.LIZIZ = c53960FiY;
    }

    @Override // X.InterfaceC54750Fjp
    public final boolean LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C54760Fjq)) {
            return false;
        }
        C54760Fjq c54760Fjq = (C54760Fjq) obj;
        return Intrinsics.LJI(this.LIZ, c54760Fjq.LIZ) && Intrinsics.LJI(this.LIZIZ, c54760Fjq.LIZIZ) && this.LIZJ == c54760Fjq.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationFilterArgs(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", filterFullDataWhenUpdate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
