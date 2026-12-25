package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222671F8r {
    public final Integer LIZ;
    public final EnumC215081Eou LIZIZ;
    public final long LIZJ;

    public C222671F8r(Integer num, EnumC215081Eou enumC215081Eou, long j) {
        this.LIZ = num;
        this.LIZIZ = enumC215081Eou;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222671F8r)) {
            return false;
        }
        C222671F8r c222671F8r = (C222671F8r) obj;
        return Intrinsics.LJI(this.LIZ, c222671F8r.LIZ) && this.LIZIZ == c222671F8r.LIZIZ && this.LIZJ == c222671F8r.LIZJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        return ((((num == null ? 0 : num.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CachedLevel(rawLevel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cachedAtMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
