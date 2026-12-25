package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297161I1e {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final List<String> LJII;

    public C297161I1e(String str, String str2, String str3, String str4, String str5, String str6, String str7, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297161I1e)) {
            return false;
        }
        C297161I1e c297161I1e = (C297161I1e) obj;
        return Intrinsics.LJI(this.LIZ, c297161I1e.LIZ) && Intrinsics.LJI(this.LIZIZ, c297161I1e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c297161I1e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c297161I1e.LIZLLL) && Intrinsics.LJI(this.LJ, c297161I1e.LJ) && Intrinsics.LJI(this.LJFF, c297161I1e.LJFF) && Intrinsics.LJI(this.LJI, c297161I1e.LJI) && Intrinsics.LJI(this.LJII, c297161I1e.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AwemePlayableCardInfo(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", graphVersion=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", minCapabilityLevel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fullCapabilityLevel=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", coverUrls=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
