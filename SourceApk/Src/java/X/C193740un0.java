package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0un0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193740un0 implements InterfaceC193080ulw {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public C193760un2 LIZLLL;
    public final int LJ;

    public C193740un0(String str, String str2, int i, C193760un2 c193760un2, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = c193760un2;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193740un0)) {
            return false;
        }
        C193740un0 c193740un0 = (C193740un0) obj;
        return Intrinsics.LJI(this.LIZ, c193740un0.LIZ) && Intrinsics.LJI(this.LIZIZ, c193740un0.LIZIZ) && this.LIZJ == c193740un0.LIZJ && Intrinsics.LJI(this.LIZLLL, c193740un0.LIZLLL) && this.LJ == c193740un0.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMPhotoUploadParams(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", encryptType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", uploadScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
