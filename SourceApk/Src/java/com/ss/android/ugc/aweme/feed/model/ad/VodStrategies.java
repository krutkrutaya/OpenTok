package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VodStrategies implements Serializable {

    @03EW("super_resolution_priority")
    public final Integer superResolutionPriority;

    public VodStrategies() {
        this(null);
    }

    public VodStrategies(Integer num) {
        this.superResolutionPriority = num;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VodStrategies(superResolutionPriority=");
        sbLIZ.append(this.superResolutionPriority);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
