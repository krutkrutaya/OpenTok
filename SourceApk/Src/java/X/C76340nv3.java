package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76340nv3 extends AbstractC76350nv4 {
    public final String LIZ;
    public final Set<0JnQ> LIZIZ;

    public C76340nv3(String str, Set<? extends 0JnQ> set) {
        this.LIZ = str;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76340nv3)) {
            return false;
        }
        C76340nv3 c76340nv3 = (C76340nv3) obj;
        return Intrinsics.LJI(this.LIZ, c76340nv3.LIZ) && Intrinsics.LJI(this.LIZIZ, c76340nv3.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Denied(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conflictOwners=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
