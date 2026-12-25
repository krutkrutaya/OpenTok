package com.ss.android.ugc.aweme.socialgame.api.utils;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DebugPermissionCheckConfig {

    @03EW("skip_remix_status_check")
    public final boolean skipRemixStatusCheck;

    public DebugPermissionCheckConfig() {
        this(false);
    }

    public DebugPermissionCheckConfig(boolean z) {
        this.skipRemixStatusCheck = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DebugPermissionCheckConfig) && this.skipRemixStatusCheck == ((DebugPermissionCheckConfig) obj).skipRemixStatusCheck;
    }

    public final int hashCode() {
        return 00fM.T2(this.skipRemixStatusCheck);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DebugPermissionCheckConfig(skipRemixStatusCheck=");
        sbLIZ.append(this.skipRemixStatusCheck);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
