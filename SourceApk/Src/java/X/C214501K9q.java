package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214501K9q {
    public final String LIZ;
    public final AbstractC216801KIm LIZIZ;
    public final AbstractC216801KIm LIZJ;
    public final C214271K8t LIZLLL;

    public C214501K9q(String str, AbstractC216801KIm abstractC216801KIm, AbstractC216801KIm abstractC216801KIm2, C214271K8t c214271K8t) {
        this.LIZ = str;
        this.LIZIZ = abstractC216801KIm;
        this.LIZJ = abstractC216801KIm2;
        this.LIZLLL = c214271K8t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214501K9q)) {
            return false;
        }
        C214501K9q c214501K9q = (C214501K9q) obj;
        return Intrinsics.LJI(this.LIZ, c214501K9q.LIZ) && Intrinsics.LJI(this.LIZIZ, c214501K9q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214501K9q.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214501K9q.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TerminationStateChangedPayload(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previous=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", current=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
