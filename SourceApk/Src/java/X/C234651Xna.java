package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234651Xna {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;

    public C234651Xna(String str, int i, String str2, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = i;
    }

    public /* synthetic */ C234651Xna(boolean z, String str, String str2) {
        this(str, 1IUn.PRIVATE_MEDIA.getScene(), str2, z, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234651Xna)) {
            return false;
        }
        C234651Xna c234651Xna = (C234651Xna) obj;
        return Intrinsics.LJI(this.LIZ, c234651Xna.LIZ) && Intrinsics.LJI(this.LIZIZ, c234651Xna.LIZIZ) && this.LIZJ == c234651Xna.LIZJ && this.LIZLLL == c234651Xna.LIZLLL && this.LJ == c234651Xna.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaMsgPhotoPublishRequest(publishId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skipCompile=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isEncrypt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", uploadScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
