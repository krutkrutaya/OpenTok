package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60340Y1a {
    public final boolean LIZ;
    public final List<156p> LIZIZ;

    public C60340Y1a(boolean z, List<156p> list) {
        this.LIZ = z;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60340Y1a)) {
            return false;
        }
        C60340Y1a c60340Y1a = (C60340Y1a) obj;
        return this.LIZ == c60340Y1a.LIZ && Intrinsics.LJI(this.LIZIZ, c60340Y1a.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AccountPiiPopupSnapshot(isNewUser=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
