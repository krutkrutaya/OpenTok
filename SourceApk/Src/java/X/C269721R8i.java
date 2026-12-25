package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269721R8i {
    public final String LIZ;
    public final String LIZIZ;

    public C269721R8i(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269721R8i)) {
            return false;
        }
        C269721R8i c269721R8i = (C269721R8i) obj;
        return Intrinsics.LJI(this.LIZ, c269721R8i.LIZ) && Intrinsics.LJI(this.LIZIZ, c269721R8i.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BioLinkInterstitialTrackingContext(creatorId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", associatedBiolink=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
