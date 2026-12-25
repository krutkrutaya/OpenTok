package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284291Hfj {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C284291Hfj(String str, String str2, String str3, String str4, String str5, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284291Hfj)) {
            return false;
        }
        C284291Hfj c284291Hfj = (C284291Hfj) obj;
        return Intrinsics.LJI(this.LIZ, c284291Hfj.LIZ) && Intrinsics.LJI(this.LIZIZ, c284291Hfj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c284291Hfj.LIZJ) && this.LIZLLL == c284291Hfj.LIZLLL && Intrinsics.LJI(this.LJ, c284291Hfj.LJ) && Intrinsics.LJI(this.LJFF, c284291Hfj.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayablePostPublishData(versionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isRemix=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", coverPath=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
