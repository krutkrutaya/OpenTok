package com.ss.android.ugc.aweme.services.effectplatform;

import X.0JeT;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class IEffectPlatformFactory$DefaultImpls {
    public static /* synthetic */ 0JeT create$default(IEffectPlatformFactory iEffectPlatformFactory, EffectConfiguration.Builder builder, Function1 function1, boolean z, boolean z2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: create");
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        return iEffectPlatformFactory.create(builder, function1, z, z2);
    }

    public static 0JeT createWithCacheNamespace(IEffectPlatformFactory iEffectPlatformFactory, EffectConfiguration.Builder builder, Function1<? super EffectConfiguration, Unit> function1, String str) {
        return create$default(iEffectPlatformFactory, builder, function1, false, false, 12, null);
    }
}
