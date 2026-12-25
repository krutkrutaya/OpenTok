package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LivePiPConfig {

    @03EW("allow_list")
    public final List<String> allowList;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("load_timeout_ms")
    public final int loadTimeoutMs;

    @03EW("should_play_after_video_ends")
    public final boolean shouldPlayAfterVideoEnds;

    public LivePiPConfig() {
        this(false, false, 0, null, 15, null);
    }

    public LivePiPConfig(boolean z, boolean z2, int i, List<String> list) {
        this.enabled = z;
        this.shouldPlayAfterVideoEnds = z2;
        this.loadTimeoutMs = i;
        this.allowList = list;
    }

    public LivePiPConfig(boolean z, boolean z2, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? true : z2, (i2 & 4) != 0 ? 2000 : i, (i2 & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePiPConfig)) {
            return false;
        }
        LivePiPConfig livePiPConfig = (LivePiPConfig) obj;
        return this.enabled == livePiPConfig.enabled && this.shouldPlayAfterVideoEnds == livePiPConfig.shouldPlayAfterVideoEnds && this.loadTimeoutMs == livePiPConfig.loadTimeoutMs && Intrinsics.LJI(this.allowList, livePiPConfig.allowList);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enabled) * 31) + 00fM.T2(this.shouldPlayAfterVideoEnds)) * 31) + this.loadTimeoutMs) * 31) + this.allowList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePiPConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", shouldPlayAfterVideoEnds=");
        sbLIZ.append(this.shouldPlayAfterVideoEnds);
        sbLIZ.append(", loadTimeoutMs=");
        sbLIZ.append(this.loadTimeoutMs);
        sbLIZ.append(", allowList=");
        sbLIZ.append(this.allowList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
