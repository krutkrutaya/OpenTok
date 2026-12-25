package com.ss.android.ugc.aweme.internalshare.api.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ForcedInsertionPinConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("types")
    public final List<String> types;

    public ForcedInsertionPinConfig() {
        this(false, null);
    }

    public ForcedInsertionPinConfig(boolean z, List<String> list) {
        this.enable = z;
        this.types = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ForcedInsertionPinConfig)) {
            return false;
        }
        ForcedInsertionPinConfig forcedInsertionPinConfig = (ForcedInsertionPinConfig) obj;
        return this.enable == forcedInsertionPinConfig.enable && Intrinsics.LJI(this.types, forcedInsertionPinConfig.types);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        List<String> list = this.types;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForcedInsertionPinConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", types=");
        sbLIZ.append(this.types);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
