package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231661Fd2 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C231661Fd2(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231661Fd2)) {
            return false;
        }
        C231661Fd2 c231661Fd2 = (C231661Fd2) obj;
        return Intrinsics.LJI(this.LIZ, c231661Fd2.LIZ) && Intrinsics.LJI(this.LIZIZ, c231661Fd2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231661Fd2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231661Fd2.LIZLLL) && Intrinsics.LJI(this.LJ, c231661Fd2.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TemplateUpdateDraftInput(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", workflowId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", localFilePath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", legacyCorruptedResourcePath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
