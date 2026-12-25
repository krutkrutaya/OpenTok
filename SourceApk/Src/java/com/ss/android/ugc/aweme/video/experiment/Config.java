package com.ss.android.ugc.aweme.video.experiment;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class Config {

    @C03EW("delay_ms")
    public final int delay;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("enable_live")
    public final boolean enableLive;

    @C03EW("release_player")
    public final boolean releasePlayer;

    public Config() {
        this(false, false, 0, false);
    }

    public Config(boolean z, boolean z2, int i, boolean z3) {
        this.enable = z;
        this.enableLive = z2;
        this.delay = i;
        this.releasePlayer = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Config)) {
            return false;
        }
        Config config = (Config) obj;
        return this.enable == config.enable && this.enableLive == config.enableLive && this.delay == config.delay && this.releasePlayer == config.releasePlayer;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + 00fM.T2(this.enableLive)) * 31) + this.delay) * 31) + 00fM.T2(this.releasePlayer);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enableLive=");
        sbLIZ.append(this.enableLive);
        sbLIZ.append(", delay=");
        sbLIZ.append(this.delay);
        sbLIZ.append(", releasePlayer=");
        sbLIZ.append(this.releasePlayer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
