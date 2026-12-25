package com.ss.android.ugc.aweme.services.effect;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IEffectStorageCleanService {
    void tryClean(EffectType effectType, Function0<Unit> function0);

    void tryClean(Function0<Unit> function0);

    void tryCleanOnForExtremeLowStorage(EffectType effectType, Long l, Function0<Unit> function0);
}
