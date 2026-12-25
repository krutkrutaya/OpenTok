package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialStrategyConfigModel {

    @03EW("eviction_mode")
    public final Integer evictionMode;

    @03EW("preload_level")
    public final Integer preloadLevel;

    public SocialStrategyConfigModel() {
        this(null, null);
    }

    public SocialStrategyConfigModel(Integer num, Integer num2) {
        this.preloadLevel = num;
        this.evictionMode = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialStrategyConfigModel)) {
            return false;
        }
        SocialStrategyConfigModel socialStrategyConfigModel = (SocialStrategyConfigModel) obj;
        return Intrinsics.LJI(this.preloadLevel, socialStrategyConfigModel.preloadLevel) && Intrinsics.LJI(this.evictionMode, socialStrategyConfigModel.evictionMode);
    }

    public final int hashCode() {
        Integer num = this.preloadLevel;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.evictionMode;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SocialStrategyConfigModel(preloadLevel=");
        sbLIZ.append(this.preloadLevel);
        sbLIZ.append(", evictionMode=");
        sbLIZ.append(this.evictionMode);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
