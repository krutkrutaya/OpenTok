package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0z1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214430z1c {
    public final LiveEffect LIZ;
    public final 0TYY LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C214430z1c(LiveEffect liveEffect, 0TYY r2, boolean z, boolean z2, boolean z3) {
        this.LIZ = liveEffect;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214430z1c)) {
            return false;
        }
        C214430z1c c214430z1c = (C214430z1c) obj;
        return Intrinsics.LJI(this.LIZ, c214430z1c.LIZ) && Intrinsics.LJI(this.LIZIZ, c214430z1c.LIZIZ) && this.LIZJ == c214430z1c.LIZJ && this.LIZLLL == c214430z1c.LIZLLL && this.LJ == c214430z1c.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0TYY r0 = this.LIZIZ;
        return ((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadTask(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", listener=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAddFirst=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isCancelDownloading=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isUseTTDownloader=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
