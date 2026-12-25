package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19t8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19t8 {
    public final String LIZ;
    public final String LIZIZ;
    public volatile boolean LIZJ = true;
    public volatile boolean LIZLLL = true;
    public volatile String LJ;

    public C19t8(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19t8)) {
            return false;
        }
        C19t8 c19t8 = (C19t8) obj;
        return Intrinsics.LJI(this.LIZ, c19t8.LIZ) && Intrinsics.LJI(this.LIZIZ, c19t8.LIZIZ) && this.LIZJ == c19t8.LIZJ && this.LIZLLL == c19t8.LIZLLL && Intrinsics.LJI(this.LJ, c19t8.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Record(queryUUID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", answerUUID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", awaitingPersistence=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isValid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastSubmittedQueryUUID=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
