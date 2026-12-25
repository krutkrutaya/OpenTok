package com.ss.ugc.effectplatform.abtest;

import X.02zF;
import X.02zH;
import X.C117070JgH;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UseDispatcherIOExecutorOverrideConfig {
    public static final boolean DISABLED = false;
    public static final boolean ENABLED = true;
    public static final UseDispatcherIOExecutorOverrideConfig INSTANCE = new UseDispatcherIOExecutorOverrideConfig();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(new C117070JgH());

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
