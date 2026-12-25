package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210920yun {
    public final String LIZ;
    public final int LIZIZ = 10485760;
    public final int LIZJ = 10485760;

    public C210920yun(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210920yun)) {
            return false;
        }
        C210920yun c210920yun = (C210920yun) obj;
        return Intrinsics.LJI(this.LIZ, c210920yun.LIZ) && this.LIZIZ == c210920yun.LIZIZ && this.LIZJ == c210920yun.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniGameDir(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxFileSizeBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxReadSizeBytes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
