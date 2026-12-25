package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60200Y0m {
    public final String LIZ;
    public final String LIZIZ;
    public final C60190Y0l LIZJ;

    public C60200Y0m(String str, String str2, C60190Y0l c60190Y0l) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c60190Y0l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60200Y0m)) {
            return false;
        }
        C60200Y0m c60200Y0m = (C60200Y0m) obj;
        return Intrinsics.LJI(this.LIZ, c60200Y0m.LIZ) && Intrinsics.LJI(this.LIZIZ, c60200Y0m.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60200Y0m.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorPanelExposureRow(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
