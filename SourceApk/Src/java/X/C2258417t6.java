package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2258417t6 implements InterfaceC2264517u5 {
    public final C2256817sq LIZ;
    public final List<InterfaceC2248517rV> LIZIZ;
    public final C2258317t5 LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2258417t6(C2256817sq c2256817sq, List<? extends InterfaceC2248517rV> list, C2258317t5 c2258317t5) {
        this.LIZ = c2256817sq;
        this.LIZIZ = list;
        this.LIZJ = c2258317t5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2258417t6)) {
            return false;
        }
        C2258417t6 c2258417t6 = (C2258417t6) obj;
        return Intrinsics.LJI(this.LIZ, c2258417t6.LIZ) && Intrinsics.LJI(this.LIZIZ, c2258417t6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2258417t6.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C2258317t5 c2258317t5 = this.LIZJ;
        return iHashCode + (c2258317t5 == null ? 0 : c2258317t5.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplyState(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effects=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", commandRequest=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
