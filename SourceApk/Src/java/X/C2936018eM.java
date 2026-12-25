package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18eM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2936018eM {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C2936018eM(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2936018eM)) {
            return false;
        }
        C2936018eM c2936018eM = (C2936018eM) obj;
        return this.LIZIZ == c2936018eM.LIZIZ && Intrinsics.LJI(this.LIZJ, c2936018eM.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheKey(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fileId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
