package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x4A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237900x4A {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public C237900x4A(String str, int i, int i2, int i3, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237900x4A)) {
            return false;
        }
        C237900x4A c237900x4A = (C237900x4A) obj;
        return Intrinsics.LJI(this.LIZ, c237900x4A.LIZ) && this.LIZIZ == c237900x4A.LIZIZ && this.LIZJ == c237900x4A.LIZJ && this.LIZLLL == c237900x4A.LIZLLL && Intrinsics.LJI(this.LJ, c237900x4A.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectPanelViewport(anchorKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", layoutSignature=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
