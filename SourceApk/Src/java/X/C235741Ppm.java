package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ppm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235741Ppm {
    public final C235591PpX LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C235741Ppm(C235591PpX c235591PpX, String str, int i) {
        this.LIZ = c235591PpX;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235741Ppm)) {
            return false;
        }
        C235741Ppm c235741Ppm = (C235741Ppm) obj;
        return Intrinsics.LJI(this.LIZ, c235741Ppm.LIZ) && Intrinsics.LJI(this.LIZIZ, c235741Ppm.LIZIZ) && this.LIZJ == c235741Ppm.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserLocationSnapshot(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
