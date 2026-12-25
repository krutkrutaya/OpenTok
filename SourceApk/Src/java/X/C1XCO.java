package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XCO {
    public final String LIZ;
    public final AssetsModel LIZIZ;
    public final AssetsModel LIZJ;
    public final long LIZLLL;
    public final C1XDQ LJ;
    public final C1XAZ LJFF;
    public final C1XAW LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;

    public C1XCO(String str, AssetsModel assetsModel, AssetsModel assetsModel2, long j, C1X9U c1x9u, C1XAU c1xau, C1XAW c1xaw, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = assetsModel;
        this.LIZJ = assetsModel2;
        this.LIZLLL = j;
        this.LJ = c1x9u;
        this.LJFF = c1xau;
        this.LJI = c1xaw;
        this.LJII = str2;
        this.LJIIIIZZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XCO)) {
            return false;
        }
        C1XCO c1xco = (C1XCO) obj;
        return Intrinsics.LJI(this.LIZ, c1xco.LIZ) && Intrinsics.LJI(this.LIZIZ, c1xco.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1xco.LIZJ) && this.LIZLLL == c1xco.LIZLLL && Intrinsics.LJI(this.LJ, c1xco.LJ) && Intrinsics.LJI(this.LJFF, c1xco.LJFF) && Intrinsics.LJI(this.LJI, c1xco.LJI) && Intrinsics.LJI(this.LJII, c1xco.LJII) && this.LJIIIIZZ == c1xco.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AssetsModel assetsModel = this.LIZIZ;
        int iHashCode2 = (iHashCode + (assetsModel == null ? 0 : assetsModel.hashCode())) * 31;
        AssetsModel assetsModel2 = this.LIZJ;
        int iHashCode3 = (((((((((iHashCode2 + (assetsModel2 == null ? 0 : assetsModel2.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        String str = this.LJII;
        return ((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenGiftPayload(options=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", faceDetectionAsset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fallbackAsset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fallbackDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stickerMessageFactory=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", fallbackTrackerCallbackFactory=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", playStatusTracker=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", immediateFallbackReason=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", deferNormalEffect=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
