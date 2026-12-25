package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08My, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C494408My {
    public final String LIZ;
    public final String LIZIZ;
    public final Boolean LIZJ;
    public final Integer LIZLLL;

    public C494408My(Boolean bool, Integer num, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = bool;
        this.LIZLLL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C494408My)) {
            return false;
        }
        C494408My c494408My = (C494408My) obj;
        return Intrinsics.LJI(this.LIZ, c494408My.LIZ) && Intrinsics.LJI(this.LIZIZ, c494408My.LIZIZ) && Intrinsics.LJI(this.LIZJ, c494408My.LIZJ) && Intrinsics.LJI(this.LIZLLL, c494408My.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.LIZLLL;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BrightnessInputArg(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", jsonString=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizOpen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoDuration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
