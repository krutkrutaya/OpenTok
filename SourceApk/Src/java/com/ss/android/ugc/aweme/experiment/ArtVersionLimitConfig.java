package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ArtVersionLimitConfig {

    @03EW("major")
    public long major;

    @03EW("minor")
    public long minor;

    public ArtVersionLimitConfig() {
        this(0L, 0L);
    }

    public ArtVersionLimitConfig(long j, long j2) {
        this.major = j;
        this.minor = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArtVersionLimitConfig)) {
            return false;
        }
        ArtVersionLimitConfig artVersionLimitConfig = (ArtVersionLimitConfig) obj;
        return this.major == artVersionLimitConfig.major && this.minor == artVersionLimitConfig.minor;
    }

    public int hashCode() {
        return (00fM.S2(this.major) * 31) + 00fM.S2(this.minor);
    }

    public final void setMajor(long j) {
        this.major = j;
    }

    public final void setMinor(long j) {
        this.minor = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArtVersionLimitConfig(major=");
        sbLIZ.append(this.major);
        sbLIZ.append(", minor=");
        sbLIZ.append(this.minor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
