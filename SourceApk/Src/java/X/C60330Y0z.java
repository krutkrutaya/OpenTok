package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60330Y0z {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C60330Y0z(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60330Y0z)) {
            return false;
        }
        C60330Y0z c60330Y0z = (C60330Y0z) obj;
        return Intrinsics.LJI(this.LIZ, c60330Y0z.LIZ) && Intrinsics.LJI(this.LIZIZ, c60330Y0z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60330Y0z.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisDramaVideoBinding(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoFormat=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
