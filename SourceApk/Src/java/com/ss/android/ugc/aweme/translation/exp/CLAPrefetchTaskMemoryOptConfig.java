package com.ss.android.ugc.aweme.translation.exp;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CLAPrefetchTaskMemoryOptConfig {

    @C03EW("cla_prefetch_drop_old_aweme")
    public final boolean claPrefetchDropOldAweme;

    @C03EW("disable_prefetch_when_auto_translation_disable")
    public final boolean disablePrefetchWhenAutoTranslationDisable;

    @C03EW("enable_cla_prefetch_task_memory_opt")
    public final boolean enableClaPrefetchTaskMemoryOpt;

    public CLAPrefetchTaskMemoryOptConfig() {
        this(false, false, false);
    }

    public CLAPrefetchTaskMemoryOptConfig(boolean z, boolean z2, boolean z3) {
        this.enableClaPrefetchTaskMemoryOpt = z;
        this.claPrefetchDropOldAweme = z2;
        this.disablePrefetchWhenAutoTranslationDisable = z3;
    }
}
