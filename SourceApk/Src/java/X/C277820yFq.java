package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277820yFq {
    public final String LIZ;
    public final String LIZIZ;

    public C277820yFq(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C277820yFq)) {
            return false;
        }
        C277820yFq c277820yFq = (C277820yFq) obj;
        return Intrinsics.LJI(this.LIZ, c277820yFq.LIZ) && Intrinsics.LJI(this.LIZIZ, c277820yFq.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharedCacheLookup(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
