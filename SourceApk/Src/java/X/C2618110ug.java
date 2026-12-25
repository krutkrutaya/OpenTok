package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2618110ug {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C2618110ug(float f, float f2, int i, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = f;
        this.LJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2618110ug)) {
            return false;
        }
        C2618110ug c2618110ug = (C2618110ug) obj;
        return Intrinsics.LJI(this.LIZ, c2618110ug.LIZ) && Intrinsics.LJI(this.LIZIZ, c2618110ug.LIZIZ) && this.LIZJ == c2618110ug.LIZJ && Float.compare(this.LIZLLL, c2618110ug.LIZLLL) == 0 && Float.compare(this.LJ, c2618110ug.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoVisibleMessageItem(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", heightRatio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", exposedRatio=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
