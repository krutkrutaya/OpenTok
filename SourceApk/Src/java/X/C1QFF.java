package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFF {
    public final String LIZ;
    public final 010Q<07yB<?>> LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C1QFF(String str, 010Q<07yB<?>> r2, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QFF)) {
            return false;
        }
        C1QFF c1qff = (C1QFF) obj;
        return Intrinsics.LJI(this.LIZ, c1qff.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qff.LIZIZ) && this.LIZJ == c1qff.LIZJ && this.LIZLLL == c1qff.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskCacheEntry(preloadKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", task=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", expireAt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", preloadStartTimestamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
