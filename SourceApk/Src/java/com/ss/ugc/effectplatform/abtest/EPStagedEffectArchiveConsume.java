package com.ss.ugc.effectplatform.abtest;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EPStagedEffectArchiveConsume {
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final EPStagedEffectArchiveConsume INSTANCE = new EPStagedEffectArchiveConsume();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(490));

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
