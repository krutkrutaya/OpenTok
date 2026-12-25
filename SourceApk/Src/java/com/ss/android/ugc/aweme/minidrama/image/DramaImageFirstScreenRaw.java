package com.ss.android.ugc.aweme.minidrama.image;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DramaImageFirstScreenRaw {

    @03EW("auto_seal_delay_ms")
    public final Integer autoSealDelayMs;

    @03EW("enable")
    public final Boolean enable;

    public DramaImageFirstScreenRaw() {
        this(null, null);
    }

    public DramaImageFirstScreenRaw(Boolean bool, Integer num) {
        this.enable = bool;
        this.autoSealDelayMs = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaImageFirstScreenRaw)) {
            return false;
        }
        DramaImageFirstScreenRaw dramaImageFirstScreenRaw = (DramaImageFirstScreenRaw) obj;
        return Intrinsics.LJI(this.enable, dramaImageFirstScreenRaw.enable) && Intrinsics.LJI(this.autoSealDelayMs, dramaImageFirstScreenRaw.autoSealDelayMs);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.autoSealDelayMs;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaImageFirstScreenRaw(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", autoSealDelayMs=");
        sbLIZ.append(this.autoSealDelayMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
