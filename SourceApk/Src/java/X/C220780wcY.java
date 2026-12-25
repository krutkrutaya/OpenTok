package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0wcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220780wcY {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final List<String> LJFF;

    public C220780wcY(String str, String str2, String str3, String str4, boolean z, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
        this.LJFF = list;
    }

    public final String LIZ() {
        String str = this.LIZLLL;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public final String LIZIZ() {
        String str = this.LIZJ;
        if (c0.LJJJJJ(str)) {
            str = this.LIZIZ;
        }
        return c0.LJJJJJ(str) ? this.LIZ : str;
    }

    public final String LIZJ() {
        String str = this.LIZIZ;
        if (c0.LJJJJJ(str)) {
            str = this.LIZJ;
        }
        return c0.LJJJJJ(str) ? this.LIZ : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220780wcY)) {
            return false;
        }
        C220780wcY c220780wcY = (C220780wcY) obj;
        return Intrinsics.LJI(this.LIZ, c220780wcY.LIZ) && Intrinsics.LJI(this.LIZIZ, c220780wcY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c220780wcY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c220780wcY.LIZLLL) && this.LJ == c220780wcY.LJ && Intrinsics.LJI(this.LJFF, c220780wcY.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableComponentItem(trickId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", labelName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", previewUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isFriends=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
