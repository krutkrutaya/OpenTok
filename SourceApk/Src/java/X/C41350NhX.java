package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41350NhX {
    public final Set<0IVN> LIZ;
    public final Set<0IVN> LIZIZ;

    public C41350NhX(Set<? extends 0IVN> set, Set<? extends 0IVN> set2) {
        this.LIZ = set;
        this.LIZIZ = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41350NhX)) {
            return false;
        }
        C41350NhX c41350NhX = (C41350NhX) obj;
        return Intrinsics.LJI(this.LIZ, c41350NhX.LIZ) && Intrinsics.LJI(this.LIZIZ, c41350NhX.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckResult(topErrors=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomErrors=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
