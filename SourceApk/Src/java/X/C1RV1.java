package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RV1 extends C1RVT {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1RV1(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    @Override // X.C1RVT
    public final String LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RV1)) {
            return false;
        }
        C1RV1 c1rv1 = (C1RV1) obj;
        return this.LIZ == c1rv1.LIZ && Intrinsics.LJI(this.LIZIZ, c1rv1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1rv1.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheShowError(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", detailReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
