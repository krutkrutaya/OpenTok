package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKQ {
    public final C1JKM LIZ;
    public final C1JKN LIZIZ;
    public final C1JK9 LIZJ;

    public C1JKQ(C1JKM c1jkm, C1JKN c1jkn, C1JK9 c1jk9) {
        this.LIZ = c1jkm;
        this.LIZIZ = c1jkn;
        this.LIZJ = c1jk9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKQ)) {
            return false;
        }
        C1JKQ c1jkq = (C1JKQ) obj;
        return Intrinsics.LJI(this.LIZ, c1jkq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jkq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jkq.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutPipelineEndSuccessPayload(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", diffInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
