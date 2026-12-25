package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ghf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260011Ghf {
    public final 1TIW LIZ;
    public final Map<Integer, C259931GhX> LIZIZ;

    public C260011Ghf(1TIW r1, Map<Integer, C259931GhX> map) {
        this.LIZ = r1;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260011Ghf)) {
            return false;
        }
        C260011Ghf c260011Ghf = (C260011Ghf) obj;
        return Intrinsics.LJI(this.LIZ, c260011Ghf.LIZ) && Intrinsics.LJI(this.LIZIZ, c260011Ghf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupPollResultData(poll=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", votersByOption=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
