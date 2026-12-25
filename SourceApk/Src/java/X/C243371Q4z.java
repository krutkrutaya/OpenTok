package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1Q4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243371Q4z {
    public static final C243371Q4z LJ = new C243371Q4z(2048, 32, 512, new Regex("[A-Za-z0-9_.-]{1,64}"));
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Regex LIZLLL;

    public C243371Q4z(int i, int i2, int i3, Regex regex) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = regex;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243371Q4z)) {
            return false;
        }
        C243371Q4z c243371Q4z = (C243371Q4z) obj;
        return this.LIZ == c243371Q4z.LIZ && this.LIZIZ == c243371Q4z.LIZIZ && this.LIZJ == c243371Q4z.LIZJ && Intrinsics.LJI(this.LIZLLL, c243371Q4z.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebApkQueryLimits(maxQueryLength=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxQueryParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxValueLength=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keyPattern=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
