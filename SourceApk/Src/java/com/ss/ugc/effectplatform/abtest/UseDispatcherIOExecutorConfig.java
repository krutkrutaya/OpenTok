package com.ss.ugc.effectplatform.abtest;

import X.02zF;
import X.02zH;
import X.C118040Jhq;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UseDispatcherIOExecutorConfig {
    public static final boolean DISABLED = false;
    public static final boolean ENABLED = true;
    public static final UseDispatcherIOExecutorConfig INSTANCE = new UseDispatcherIOExecutorConfig();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(new C118040Jhq());

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
