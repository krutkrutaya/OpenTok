package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.189p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28403189p {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final long LJFF;

    public C28403189p(long j, String str, long j2, long j3, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = str3;
        this.LJFF = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28403189p)) {
            return false;
        }
        C28403189p c28403189p = (C28403189p) obj;
        return Intrinsics.LJI(this.LIZ, c28403189p.LIZ) && Intrinsics.LJI(this.LIZIZ, c28403189p.LIZIZ) && this.LIZJ == c28403189p.LIZJ && this.LIZLLL == c28403189p.LIZLLL && Intrinsics.LJI(this.LJ, c28403189p.LJ) && this.LJFF == c28403189p.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeneratedSeiPayload(appDataJsonString=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", regionsJsonString=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canvasWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canvasHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", appDataSeiMode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
