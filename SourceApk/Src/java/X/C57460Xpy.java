package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57460Xpy {
    public final String LIZ;
    public final String LIZIZ;

    public C57460Xpy(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57460Xpy)) {
            return false;
        }
        C57460Xpy c57460Xpy = (C57460Xpy) obj;
        return Intrinsics.LJI(this.LIZ, c57460Xpy.LIZ) && Intrinsics.LJI(this.LIZIZ, c57460Xpy.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProbeTarget(templateKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
