package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ScenePreloadTimeoutConfig {

    @03EW("timeout_ms")
    public final Integer timeoutMs;

    public ScenePreloadTimeoutConfig() {
        this(null);
    }

    public ScenePreloadTimeoutConfig(Integer num) {
        this.timeoutMs = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ScenePreloadTimeoutConfig) && Intrinsics.LJI(this.timeoutMs, ((ScenePreloadTimeoutConfig) obj).timeoutMs);
    }

    public final int hashCode() {
        Integer num = this.timeoutMs;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScenePreloadTimeoutConfig(timeoutMs=");
        sbLIZ.append(this.timeoutMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
