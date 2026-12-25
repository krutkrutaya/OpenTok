package com.ss.android.ugc.aweme.services.effect;

import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IEffectStorageCleanService$DefaultImpls {
    public static /* synthetic */ void tryCleanOnForExtremeLowStorage$default(IEffectStorageCleanService iEffectStorageCleanService, EffectType effectType, Long l, Function0 function0, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: tryCleanOnForExtremeLowStorage");
        }
        if ((i & 2) != 0) {
            l = null;
        }
        iEffectStorageCleanService.tryCleanOnForExtremeLowStorage(effectType, l, function0);
    }
}
