package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2574910ni {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C2574910ni(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof C2574910ni)) {
            return false;
        }
        C2574910ni c2574910ni = (C2574910ni) obj;
        return Intrinsics.LJI(this.LIZ, c2574910ni.LIZ) && Intrinsics.LJI(this.LIZIZ, c2574910ni.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2574910ni.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2574910ni.LIZLLL) && Intrinsics.LJI(this.LJ, c2574910ni.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownInlineMixAssemMountSignature(documentKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", placeholderId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dataType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", contentSig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
