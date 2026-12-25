package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FrequencyExitConfig implements Serializable {

    @03EW("type")
    public final Integer type;

    @03EW("valid_time")
    public final Long validTime;

    public FrequencyExitConfig() {
        this(null, null);
    }

    public FrequencyExitConfig(Integer num, Long l) {
        this.type = num;
        this.validTime = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyExitConfig)) {
            return false;
        }
        FrequencyExitConfig frequencyExitConfig = (FrequencyExitConfig) obj;
        return Intrinsics.LJI(this.type, frequencyExitConfig.type) && Intrinsics.LJI(this.validTime, frequencyExitConfig.validTime);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.validTime;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyExitConfig(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", validTime=");
        sbLIZ.append(this.validTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
