package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9I implements C1F9O {
    public final long LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Long LIZLLL;
    public final Long LJ;

    public C1F9I(long j, String str, Integer num, Long l, Long l2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = l;
        this.LJ = l2;
    }

    @Override // X.C1F9O
    public final Long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C1F9O
    public final long LIZIZ() {
        return this.LIZ;
    }

    @Override // X.C1F9O
    public final Integer LIZJ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9I)) {
            return false;
        }
        C1F9I c1f9i = (C1F9I) obj;
        return this.LIZ == c1f9i.LIZ && Intrinsics.LJI(this.LIZIZ, c1f9i.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1f9i.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1f9i.LIZLLL) && Intrinsics.LJI(this.LJ, c1f9i.LJ);
    }

    public final int hashCode() {
        int iS2 = C128000fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJ;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApiFinishedEvent(nowMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", connectivityType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pendingRequests=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ttfb=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
