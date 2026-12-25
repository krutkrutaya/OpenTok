package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239491A9n {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C292391aTU> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final List<1FKN> LJFF;
    public final boolean LJI;

    public C239491A9n(String str, String str2, String str3, String str4, List list, List list2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = list2;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239491A9n)) {
            return false;
        }
        C239491A9n c239491A9n = (C239491A9n) obj;
        return Intrinsics.LJI(this.LIZ, c239491A9n.LIZ) && Intrinsics.LJI(this.LIZIZ, c239491A9n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c239491A9n.LIZJ) && Intrinsics.LJI(this.LIZLLL, c239491A9n.LIZLLL) && Intrinsics.LJI(this.LJ, c239491A9n.LJ) && Intrinsics.LJI(this.LJFF, c239491A9n.LJFF) && this.LJI == c239491A9n.LJI;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        List<1FKN> list = this.LJFF;
        return ((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineQuestionForm(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", intro=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", questions=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", submitText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reply=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", schemaComplete=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
