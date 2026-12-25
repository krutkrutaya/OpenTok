package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38870HbS {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final 0wCi LJ;
    public final 1EXA LJFF;

    public C38870HbS(String str, long j, long j2, String str2, 0wCi r7, 1EXA r8) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str2;
        this.LJ = r7;
        this.LJFF = r8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C38870HbS)) {
            return false;
        }
        C38870HbS c38870HbS = (C38870HbS) obj;
        return Intrinsics.LJI(this.LIZ, c38870HbS.LIZ) && this.LIZIZ == c38870HbS.LIZIZ && this.LIZJ == c38870HbS.LIZJ && Intrinsics.LJI(this.LIZLLL, c38870HbS.LIZLLL) && this.LJ == c38870HbS.LJ && this.LJFF == c38870HbS.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasInboxPreview(childConversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentUnreadIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", localTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
