package com.ss.android.ugc.aweme.im.prompts.api.experiments;

import X.03EW;
import X.09UP;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PromptUFCExtrasConfig {

    @03EW("buffer_duration")
    public final long bufferDuration;

    @03EW("enable_logs")
    public final boolean enableLogs;

    @03EW("max_wait_duration")
    public final long maxWaitDuration;

    @03EW("prompt_priority_overrides")
    public final Map<String, Integer> promptPriorityOverrides;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PromptUFCExtrasConfig() {
        this(2200L, 400L, 09UP.LJI().isDebug(), null);
        09UP.LJI.getClass();
    }

    public PromptUFCExtrasConfig(long j, long j2, boolean z, Map<String, Integer> map) {
        this.maxWaitDuration = j;
        this.bufferDuration = j2;
        this.enableLogs = z;
        this.promptPriorityOverrides = map;
    }
}
