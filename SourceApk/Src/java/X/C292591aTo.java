package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292591aTo {
    public final 1QC1 LIZ;
    public final String LIZIZ;
    public final List<1FKO> LIZJ;
    public final String LIZLLL;

    public C292591aTo(1QC1 r1, String str, List<1FKO> list, String str2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292591aTo)) {
            return false;
        }
        C292591aTo c292591aTo = (C292591aTo) obj;
        return Intrinsics.LJI(this.LIZ, c292591aTo.LIZ) && Intrinsics.LJI(this.LIZIZ, c292591aTo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c292591aTo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c292591aTo.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FormSubmissionSnapshot(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schemaFingerprint=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", answeredQuestions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", queryText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
