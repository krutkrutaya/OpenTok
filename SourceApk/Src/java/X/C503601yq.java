package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C503601yq extends C01M7 {
    public final C01M7 LIZ;
    public final C01MB LIZIZ;
    public final C01M7 LIZJ;

    public C503601yq(C01M7 c01m7, C01M7 c01m72, C01MB c01mb) {
        this.LIZ = c01m7;
        this.LIZIZ = c01mb;
        this.LIZJ = c01m72;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C503601yq)) {
            return false;
        }
        C503601yq c503601yq = (C503601yq) obj;
        return Intrinsics.LJI(this.LIZ, c503601yq.LIZ) && Intrinsics.LJI(this.LIZIZ, c503601yq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c503601yq.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Logical(left=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", op=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
