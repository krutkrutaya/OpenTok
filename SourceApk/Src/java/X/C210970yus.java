package X;

import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0yus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210970yus {
    public final long LIZ;
    public final String LIZIZ;
    public final PosIdentity LIZJ;

    public C210970yus(long j, String str, PosIdentity posIdentity) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = posIdentity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210970yus)) {
            return false;
        }
        C210970yus c210970yus = (C210970yus) obj;
        return this.LIZ == c210970yus.LIZ && Intrinsics.LJI(this.LIZIZ, c210970yus.LIZIZ) && Intrinsics.LJI(this.LIZJ, c210970yus.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        PosIdentity posIdentity = this.LIZJ;
        return iS2 + (posIdentity == null ? 0 : posIdentity.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalOverride(spotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", streamId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", originalIdentity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
