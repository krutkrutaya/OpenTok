package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSF extends C1TSG {
    public final String LIZ;
    public final int LIZIZ;
    public final Exception LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1TSF() {
        this((String) null, (Exception) (0 == true ? 1 : 0), 7);
    }

    public C1TSF(String str, int i, Exception exc) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = exc;
    }

    public /* synthetic */ C1TSF(String str, Exception exc, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? -1 : 0, (i & 4) != 0 ? null : exc);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSF)) {
            return false;
        }
        C1TSF c1tsf = (C1TSF) obj;
        return Intrinsics.LJI(this.LIZ, c1tsf.LIZ) && this.LIZIZ == c1tsf.LIZIZ && Intrinsics.LJI(this.LIZJ, c1tsf.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Exception exc = this.LIZJ;
        return iHashCode + (exc == null ? 0 : exc.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
