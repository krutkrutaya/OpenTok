package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230080wrY {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C237900x4A LJ;
    public final boolean LJFF;

    public C230080wrY(long j, String str, String str2, String str3, C237900x4A c237900x4A, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = c237900x4A;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230080wrY)) {
            return false;
        }
        C230080wrY c230080wrY = (C230080wrY) obj;
        return this.LIZ == c230080wrY.LIZ && Intrinsics.LJI(this.LIZIZ, c230080wrY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c230080wrY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c230080wrY.LIZLLL) && Intrinsics.LJI(this.LJ, c230080wrY.LJ) && this.LJFF == c230080wrY.LJFF;
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C237900x4A c237900x4A = this.LJ;
        return ((iS2 + (c237900x4A == null ? 0 : c237900x4A.hashCode())) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectPanelRestore(epoch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", categoryKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", viewport=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", preserveViewport=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
