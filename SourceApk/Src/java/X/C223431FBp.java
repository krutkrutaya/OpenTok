package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223431FBp {
    public final List<C226371FMx> LIZ;
    public final boolean LIZIZ;

    public C223431FBp(List<C226371FMx> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223431FBp)) {
            return false;
        }
        C223431FBp c223431FBp = (C223431FBp) obj;
        return Intrinsics.LJI(this.LIZ, c223431FBp.LIZ) && this.LIZIZ == c223431FBp.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Result(toastItems=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", protocolError=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
