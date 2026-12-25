package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251990xQt {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 0oRC LIZLLL;

    public C251990xQt(int i, String str, String str2, 0oRC r4) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C251990xQt)) {
            return false;
        }
        C251990xQt c251990xQt = (C251990xQt) obj;
        return this.LIZ == c251990xQt.LIZ && Intrinsics.LJI(this.LIZIZ, c251990xQt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c251990xQt.LIZJ) && this.LIZLLL == c251990xQt.LIZLLL;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(cameraSpec=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromTab=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", toTab=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", changeScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
