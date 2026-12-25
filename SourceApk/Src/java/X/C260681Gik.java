package X;

import android.graphics.Bitmap;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260681Gik {
    public final WeakReference<030c> LIZ;
    public final String LIZIZ;
    public final 08nL LIZJ;
    public final C95860CRi LIZLLL;
    public final Bitmap.Config LJ;
    public final boolean LJFF;
    public final String LJI;
    public final long LJII;

    public C260681Gik(WeakReference<030c> weakReference, String str, 08nL r3, C95860CRi c95860CRi, Bitmap.Config config, boolean z, String str2, long j) {
        this.LIZ = weakReference;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = c95860CRi;
        this.LJ = config;
        this.LJFF = z;
        this.LJI = str2;
        this.LJII = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260681Gik)) {
            return false;
        }
        C260681Gik c260681Gik = (C260681Gik) obj;
        return Intrinsics.LJI(this.LIZ, c260681Gik.LIZ) && Intrinsics.LJI(this.LIZIZ, c260681Gik.LIZIZ) && this.LIZJ == c260681Gik.LIZJ && Intrinsics.LJI(this.LIZLLL, c260681Gik.LIZLLL) && this.LJ == c260681Gik.LJ && this.LJFF == c260681Gik.LJFF && Intrinsics.LJI(this.LJI, c260681Gik.LJI) && this.LJII == c260681Gik.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C95860CRi c95860CRi = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c95860CRi == null ? 0 : c95860CRi.hashCode())) * 31;
        Bitmap.Config config = this.LJ;
        return ((((((iHashCode2 + (config != null ? config.hashCode() : 0)) * 31) + C128000fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + C128000fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingTask(viewRef=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", circleOptions=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bitmapConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", autoPlayAnimations=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", imageId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", loadStartTime=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
