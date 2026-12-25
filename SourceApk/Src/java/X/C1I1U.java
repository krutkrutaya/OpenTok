package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1U {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final List<String> LJ;
    public final String LJFF;

    static {
        new C1I1T();
    }

    public C1I1U(String str, List list, int i, int i2, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = list;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I1U)) {
            return false;
        }
        C1I1U c1i1u = (C1I1U) obj;
        return Intrinsics.LJI(this.LIZ, c1i1u.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i1u.LIZIZ) && this.LIZJ == c1i1u.LIZJ && this.LIZLLL == c1i1u.LIZLLL && Intrinsics.LJI(this.LJ, c1i1u.LJ) && Intrinsics.LJI(this.LJFF, c1i1u.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayablePrivateCover(imageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", decryptKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", widthPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", heightPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", urls=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
