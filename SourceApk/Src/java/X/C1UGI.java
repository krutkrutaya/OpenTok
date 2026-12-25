package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UGI {
    public final Aweme LIZ;
    public int LIZIZ;
    public SimBitRate LIZJ;
    public final int LIZLLL;
    public boolean LJ;
    public int LJFF;
    public final double LJI;
    public final double LJII;
    public Map<String, ? extends Object> LJIIIIZZ;

    public C1UGI() {
        this(null, 0, null, 0, false, 0, 0.0d, 0.0d, 511);
    }

    public C1UGI(Aweme aweme, int i, SimBitRate simBitRate, int i2, boolean z, int i3, double d, double d2, int i4) {
        aweme = (i4 & 1) != 0 ? null : aweme;
        i = (i4 & 2) != 0 ? -1 : i;
        simBitRate = (i4 & 4) != 0 ? null : simBitRate;
        i2 = (i4 & 8) != 0 ? -1 : i2;
        z = (i4 & 16) != 0 ? false : z;
        i3 = (i4 & 32) != 0 ? -1 : i3;
        d = (i4 & 64) != 0 ? Double.MAX_VALUE : d;
        d2 = (i4 & 128) != 0 ? Double.MAX_VALUE : d2;
        Map<String, ? extends Object> mapLJII = (i4 & 256) != 0 ? 02y9.LJII() : null;
        this.LIZ = aweme;
        this.LIZIZ = i;
        this.LIZJ = simBitRate;
        this.LIZLLL = i2;
        this.LJ = z;
        this.LJFF = i3;
        this.LJI = d;
        this.LJII = d2;
        this.LJIIIIZZ = mapLJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UGI)) {
            return false;
        }
        C1UGI c1ugi = (C1UGI) obj;
        return Intrinsics.LJI(this.LIZ, c1ugi.LIZ) && this.LIZIZ == c1ugi.LIZIZ && Intrinsics.LJI(this.LIZJ, c1ugi.LIZJ) && this.LIZLLL == c1ugi.LIZLLL && this.LJ == c1ugi.LJ && this.LJFF == c1ugi.LJFF && Double.compare(this.LJI, c1ugi.LJI) == 0 && Double.compare(this.LJII, c1ugi.LJII) == 0 && Intrinsics.LJI(this.LJIIIIZZ, c1ugi.LJIIIIZZ);
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        int iHashCode = (((aweme == null ? 0 : aweme.hashCode()) * 31) + this.LIZIZ) * 31;
        SimBitRate simBitRate = this.LIZJ;
        return ((((((((((((iHashCode + (simBitRate != null ? simBitRate.hashCode() : 0)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + 00fM.R2(this.LJI)) * 31) + 00fM.R2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachePoolBSDecision(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedBitrate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bitrateIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shouldDownload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", qualityLoss=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", estDownloadTime=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
