package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59380Xxi {
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final Set<Long> LIZLLL;

    public C59380Xxi(long j, int i, long j2, Set<Long> set) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = j2;
        this.LIZLLL = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59380Xxi)) {
            return false;
        }
        C59380Xxi c59380Xxi = (C59380Xxi) obj;
        return this.LIZ == c59380Xxi.LIZ && this.LIZIZ == c59380Xxi.LIZIZ && this.LIZJ == c59380Xxi.LIZJ && Intrinsics.LJI(this.LIZLLL, c59380Xxi.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerifiedStoryRecord(verifiedAtMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", filterAIDs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
