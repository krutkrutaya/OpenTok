package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21820UkO {
    public final String LIZ;
    public final Long LIZIZ;

    public C21820UkO(String str, Long l) {
        this.LIZ = str;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C21820UkO)) {
            return false;
        }
        C21820UkO c21820UkO = (C21820UkO) obj;
        return Intrinsics.LJI(this.LIZ, c21820UkO.LIZ) && Intrinsics.LJI(this.LIZIZ, c21820UkO.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HostGcEvaluationResult(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gcCountSinceDestroy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
