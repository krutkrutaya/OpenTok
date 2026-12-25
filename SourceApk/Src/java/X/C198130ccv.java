package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ccv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198130ccv {
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C198130ccv(int i, long j, long j2, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198130ccv)) {
            return false;
        }
        C198130ccv c198130ccv = (C198130ccv) obj;
        return Intrinsics.LJI(this.LIZ, c198130ccv.LIZ) && this.LIZIZ == c198130ccv.LIZIZ && this.LIZJ == c198130ccv.LIZJ && this.LIZLLL == c198130ccv.LIZLLL && Intrinsics.LJI(this.LJ, c198130ccv.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteAssetPackInfo(format=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entryCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", indexEnd=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bytecodeVersion=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
