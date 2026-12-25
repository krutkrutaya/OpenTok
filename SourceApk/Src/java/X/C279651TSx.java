package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279651TSx {
    public final EnumC282331Tdf LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;

    public C279651TSx(EnumC282331Tdf enumC282331Tdf, int i, boolean z, boolean z2, boolean z3, boolean z4, String str) {
        this.LIZ = enumC282331Tdf;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279651TSx)) {
            return false;
        }
        C279651TSx c279651TSx = (C279651TSx) obj;
        return this.LIZ == c279651TSx.LIZ && this.LIZIZ == c279651TSx.LIZIZ && this.LIZJ == c279651TSx.LIZJ && this.LIZLLL == c279651TSx.LIZLLL && this.LJ == c279651TSx.LJ && this.LJFF == c279651TSx.LJFF && Intrinsics.LJI(this.LJI, c279651TSx.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayBottomBarOldUiInput(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", celebrationType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPreviewStyleV2=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lighteningEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", useNewAvatarStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSlightUiEnabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", postButtonLottieUrl=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
