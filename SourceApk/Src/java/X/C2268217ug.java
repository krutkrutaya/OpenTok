package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2268217ug {
    public final boolean LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final CharSequence LIZLLL;
    public final CharSequence LJ;
    public final CharSequence LJFF;
    public final InterfaceC2255017sY LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C2268217ug() {
        this(false, (Integer) null, (Integer) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), 127);
    }

    public /* synthetic */ C2268217ug(boolean z, Integer num, Integer num2, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2, (i & 8) != 0 ? null : charSequence, (i & 16) != 0 ? null : charSequence2, (i & 32) != 0 ? null : charSequence3, (i & 64) != 0 ? C2255317sb.LIZ : null);
    }

    public C2268217ug(boolean z, Integer num, Integer num2, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, InterfaceC2255017sY interfaceC2255017sY) {
        this.LIZ = z;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = charSequence;
        this.LJ = charSequence2;
        this.LJFF = charSequence3;
        this.LJI = interfaceC2255017sY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2268217ug)) {
            return false;
        }
        C2268217ug c2268217ug = (C2268217ug) obj;
        return this.LIZ == c2268217ug.LIZ && Intrinsics.LJI(this.LIZIZ, c2268217ug.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2268217ug.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2268217ug.LIZLLL) && Intrinsics.LJI(this.LJ, c2268217ug.LJ) && Intrinsics.LJI(this.LJFF, c2268217ug.LJFF) && Intrinsics.LJI(this.LJI, c2268217ug.LJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        CharSequence charSequence = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        CharSequence charSequence2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (charSequence2 == null ? 0 : charSequence2.hashCode())) * 31;
        CharSequence charSequence3 = this.LJFF;
        return ((iHashCode4 + (charSequence3 != null ? charSequence3.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusSpec(showLoading=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageAttr=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", title=");
        sbLIZ.append((Object) this.LIZLLL);
        sbLIZ.append(", message=");
        sbLIZ.append((Object) this.LJ);
        sbLIZ.append(", buttonText=");
        sbLIZ.append((Object) this.LJFF);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
