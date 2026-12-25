package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2902418Xm {
    public final C18Y1 LIZ;
    public final C18YQ LIZIZ = null;
    public final C18YP LIZJ;
    public final C18YE LIZLLL;
    public final InterfaceC2997018oC LJ;
    public final C18XL LJFF;
    public final C18Y5 LJI;
    public final InterfaceC2998318oP LJII;

    public C2902418Xm(C18YT c18yt, C18XT c18xt, C18XN c18xn, C18XK c18xk, C18XL c18xl, C18Y5 c18y5, C18JL c18jl) {
        this.LIZ = c18yt;
        this.LIZJ = c18xt;
        this.LIZLLL = c18xn;
        this.LJ = c18xk;
        this.LJFF = c18xl;
        this.LJI = c18y5;
        this.LJII = c18jl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2902418Xm)) {
            return false;
        }
        C2902418Xm c2902418Xm = (C2902418Xm) obj;
        return Intrinsics.LJI(this.LIZ, c2902418Xm.LIZ) && Intrinsics.LJI(this.LIZIZ, c2902418Xm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2902418Xm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2902418Xm.LIZLLL) && Intrinsics.LJI(this.LJ, c2902418Xm.LJ) && Intrinsics.LJI(this.LJFF, c2902418Xm.LJFF) && Intrinsics.LJI(this.LJI, c2902418Xm.LJI) && Intrinsics.LJI(this.LJII, c2902418Xm.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C18YQ c18yq = this.LIZIZ;
        return ((((((((((((iHashCode + (c18yq == null ? 0 : c18yq.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackPanelActions(frameCacheCenter=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackPanelMobAction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trackPanelAction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mainTrackAction=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", subTrackAction=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", trackClipHandler=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", trackILegacyTrackApi=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", subTrackDragAction=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
