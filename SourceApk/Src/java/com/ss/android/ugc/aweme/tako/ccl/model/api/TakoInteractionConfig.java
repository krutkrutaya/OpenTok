package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoInteractionConfig {

    @03EW("status")
    public Integer status;

    @03EW("type")
    public final Integer type;

    public TakoInteractionConfig() {
        this(0, 0);
    }

    public TakoInteractionConfig(Integer num, Integer num2) {
        this.type = num;
        this.status = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoInteractionConfig)) {
            return false;
        }
        TakoInteractionConfig takoInteractionConfig = (TakoInteractionConfig) obj;
        return Intrinsics.LJI(this.type, takoInteractionConfig.type) && Intrinsics.LJI(this.status, takoInteractionConfig.status);
    }
}
