package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TY1 extends C1TY3 {
    public final 1206 LIZ;
    public final List<C1V5X> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1TY1(1206 r1, List<? extends C1V5X> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TY1)) {
            return false;
        }
        C1TY1 c1ty1 = (C1TY1) obj;
        return this.LIZ == c1ty1.LIZ && Intrinsics.LJI(this.LIZIZ, c1ty1.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TempBlocked(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tempInterceptors=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
