package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.abexperiment;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AlbumAuthorizedPreScanConfig {
    public static final int $stable = 0;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("high")
    public final AlbumAuthorizedPreScanTier high;

    @03EW("low")
    public final AlbumAuthorizedPreScanTier low;

    @03EW("mid")
    public final AlbumAuthorizedPreScanTier mid;

    public AlbumAuthorizedPreScanConfig() {
        this(false, new AlbumAuthorizedPreScanTier(80, 4, 2000L), new AlbumAuthorizedPreScanTier(200, 8, 1000L), new AlbumAuthorizedPreScanTier(200, 8, 1000L));
    }

    public AlbumAuthorizedPreScanConfig(boolean z, AlbumAuthorizedPreScanTier albumAuthorizedPreScanTier, AlbumAuthorizedPreScanTier albumAuthorizedPreScanTier2, AlbumAuthorizedPreScanTier albumAuthorizedPreScanTier3) {
        this.enabled = z;
        this.low = albumAuthorizedPreScanTier;
        this.mid = albumAuthorizedPreScanTier2;
        this.high = albumAuthorizedPreScanTier3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumAuthorizedPreScanConfig)) {
            return false;
        }
        AlbumAuthorizedPreScanConfig albumAuthorizedPreScanConfig = (AlbumAuthorizedPreScanConfig) obj;
        return this.enabled == albumAuthorizedPreScanConfig.enabled && Intrinsics.LJI(this.low, albumAuthorizedPreScanConfig.low) && Intrinsics.LJI(this.mid, albumAuthorizedPreScanConfig.mid) && Intrinsics.LJI(this.high, albumAuthorizedPreScanConfig.high);
    }

    public int hashCode() {
        return (((((C128000fM.T2(this.enabled) * 31) + this.low.hashCode()) * 31) + this.mid.hashCode()) * 31) + this.high.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AlbumAuthorizedPreScanConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", low=");
        sbLIZ.append(this.low);
        sbLIZ.append(", mid=");
        sbLIZ.append(this.mid);
        sbLIZ.append(", high=");
        sbLIZ.append(this.high);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
