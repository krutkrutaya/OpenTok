package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.ab.SceneTieredPreDecodeConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41940FAe {
    public final long LIZ;
    public final Uri LIZIZ;
    public final String LIZJ;
    public final SceneTieredPreDecodeConfig LIZLLL;
    public final long LJ;
    public final boolean LJFF;

    public C41940FAe(long j, Uri uri, String str, SceneTieredPreDecodeConfig sceneTieredPreDecodeConfig, long j2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = uri;
        this.LIZJ = str;
        this.LIZLLL = sceneTieredPreDecodeConfig;
        this.LJ = j2;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41940FAe)) {
            return false;
        }
        C41940FAe c41940FAe = (C41940FAe) obj;
        return this.LIZ == c41940FAe.LIZ && Intrinsics.LJI(this.LIZIZ, c41940FAe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c41940FAe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c41940FAe.LIZLLL) && this.LJ == c41940FAe.LJ && this.LJFF == c41940FAe.LJFF;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        Uri uri = this.LIZIZ;
        return ((((((((iS2 + (uri == null ? 0 : uri.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECSearchMixPreDecodeContext(scheduleId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", routeUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", createdUptimeMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", createdBeforeRoute=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
