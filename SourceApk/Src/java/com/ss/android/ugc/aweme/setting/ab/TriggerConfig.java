package com.ss.android.ugc.aweme.setting.ab;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TriggerConfig {

    @03EW("idle")
    public final IdleTriggerConfig idle;

    @03EW("memory")
    public final MemoryTriggerConfig memory;

    public TriggerConfig() {
        this(new MemoryTriggerConfig(false, 1, 20000L, 4000L, 0.55f, 0.9f, 3, 0, 0.2d, 0.5d, Mp4ScreenVideoLoadTimeout.CONTROL), new IdleTriggerConfig(false, 60000L, 2, true));
    }

    public TriggerConfig(MemoryTriggerConfig memoryTriggerConfig, IdleTriggerConfig idleTriggerConfig) {
        this.memory = memoryTriggerConfig;
        this.idle = idleTriggerConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TriggerConfig)) {
            return false;
        }
        TriggerConfig triggerConfig = (TriggerConfig) obj;
        return Intrinsics.LJI(this.memory, triggerConfig.memory) && Intrinsics.LJI(this.idle, triggerConfig.idle);
    }

    public final int hashCode() {
        return (this.memory.hashCode() * 31) + this.idle.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TriggerConfig(memory=");
        sbLIZ.append(this.memory);
        sbLIZ.append(", idle=");
        sbLIZ.append(this.idle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
