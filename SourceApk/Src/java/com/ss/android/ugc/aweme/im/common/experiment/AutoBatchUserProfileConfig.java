package com.ss.android.ugc.aweme.im.common.experiment;

import X.00fM;
import X.02y4;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AutoBatchUserProfileConfig {

    @03EW("batchable_scenes")
    public final List<String> batchableScenes;

    @03EW("debounce_ms")
    public final long debounceMs;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("fetch_timeout_ms")
    public final long fetchTimeoutMs;

    @03EW("max_wait_ms")
    public final long maxWaitMs;

    @03EW("miss_retry_minutes")
    public final long missRetryMinutes;

    public AutoBatchUserProfileConfig() {
        this(false, 200L, 1000L, 30000L, 10L, 0304.LJIIJJI(new String[]{"session_convert", "im_message_request", "vo_convert", "im_avatar", "im_chat_group"}));
    }

    public AutoBatchUserProfileConfig(boolean z, long j, long j2, long j3, long j4, List<String> list) {
        this.enabled = z;
        this.debounceMs = j;
        this.maxWaitMs = j2;
        this.fetchTimeoutMs = j3;
        this.missRetryMinutes = j4;
        this.batchableScenes = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoBatchUserProfileConfig)) {
            return false;
        }
        AutoBatchUserProfileConfig autoBatchUserProfileConfig = (AutoBatchUserProfileConfig) obj;
        return this.enabled == autoBatchUserProfileConfig.enabled && this.debounceMs == autoBatchUserProfileConfig.debounceMs && this.maxWaitMs == autoBatchUserProfileConfig.maxWaitMs && this.fetchTimeoutMs == autoBatchUserProfileConfig.fetchTimeoutMs && this.missRetryMinutes == autoBatchUserProfileConfig.missRetryMinutes && Intrinsics.LJI(this.batchableScenes, autoBatchUserProfileConfig.batchableScenes);
    }

    public int hashCode() {
        return (((((((((00fM.T2(this.enabled) * 31) + 00fM.S2(this.debounceMs)) * 31) + 00fM.S2(this.maxWaitMs)) * 31) + 00fM.S2(this.fetchTimeoutMs)) * 31) + 00fM.S2(this.missRetryMinutes)) * 31) + this.batchableScenes.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoBatchUserProfileConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", debounceMs=");
        sbLIZ.append(this.debounceMs);
        sbLIZ.append(", maxWaitMs=");
        sbLIZ.append(this.maxWaitMs);
        sbLIZ.append(", fetchTimeoutMs=");
        sbLIZ.append(this.fetchTimeoutMs);
        sbLIZ.append(", missRetryMinutes=");
        sbLIZ.append(this.missRetryMinutes);
        sbLIZ.append(", batchableScenes=");
        sbLIZ.append(this.batchableScenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
