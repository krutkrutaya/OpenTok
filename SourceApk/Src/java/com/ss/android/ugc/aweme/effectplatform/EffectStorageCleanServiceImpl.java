package com.ss.android.ugc.aweme.effectplatform;

import X.01FS;
import X.01Q0;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lo;
import X.09uT;
import X.0JeT;
import X.18OM;
import X.19gK;
import X.1EXm;
import X.1F1J;
import X.1F1N;
import X.1UFE;
import X.C055405xg;
import X.C098706Dx;
import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.effect.EffectType;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.services.effect.IEffectStorageCleanService;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.EffectManager;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectStorageCleanServiceImpl implements IEffectStorageCleanService {
    @Override // com.ss.android.ugc.aweme.services.effect.IEffectStorageCleanService
    public final void tryClean(EffectType effectType, Function0<Unit> function0) throws 09uT {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
            return;
        }
        if (18OM.LIZ()) {
            EffectPlatform.LJJJZ(false);
        }
        tryCleanOnForExtremeLowStorage(effectType, Long.valueOf(((Number) 1UFE.LIZIZ.getValue()).longValue()), function0);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectStorageCleanService
    public final void tryClean(Function0<Unit> function0) {
        if (!((Boolean) 1F1N.LIZ.getValue()).booleanValue()) {
            function0.invoke();
            return;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
            return;
        }
        IEffectPlatformFactory iEffectPlatformFactory = (IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class);
        EffectPlatformBuilder effectPlatformBuilder = new EffectPlatformBuilder();
        effectPlatformBuilder.setContext(04Lo.LIZ);
        EffectConfiguration effectConfigurationBuild = iEffectPlatformFactory.createEffectConfigurationBuilder(effectPlatformBuilder).build();
        EffectManager effectManager = new EffectManager();
        effectManager.init(effectConfigurationBuild);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 19gK(effectConfigurationBuild, effectManager, function0, (03z4) null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.services.effect.IEffectStorageCleanService
    public final void tryCleanOnForExtremeLowStorage(EffectType effectType, Long l, Function0<Unit> function0) throws 09uT {
        0JeT r0;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        EffectManager effectManagerLLJJJIL = null;
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
            return;
        }
        try {
            int i = 1EXm.LIZ[effectType.ordinal()];
            if (i == 1) {
                IEffectService iEffectServiceEffectService = ((IInternalAVService) ServiceManager.get().getService(IInternalAVService.class)).effectService();
                if (iEffectServiceEffectService != null) {
                    Application application = 04Lo.LIZ;
                    0JeT r02 = iEffectServiceEffectService.createEffectPlatform(application, C098706Dx.LIZ());
                    if (r02 != null) {
                        effectManagerLLJJJIL = r02.LLJJJIL();
                    }
                }
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                IEffectService iEffectServiceEffectService2 = ((IInternalAVService) ServiceManager.get().getService(IInternalAVService.class)).effectService();
                if (iEffectServiceEffectService2 != null && (r0 = iEffectServiceEffectService2.createFontEffectPlatform(04Lo.LIZ)) != null) {
                    effectManagerLLJJJIL = r0.LLJJJIL();
                }
            }
            C055405xg.LIZIZ("EffectStorageClean", "tryCleanOnForExtremeLowStorage: " + effectType);
            long jLongValue = l != null ? l.longValue() : 01FS.LJI ? ((Number) 01Q0.LJIIIIZZ.getValue()).longValue() : ((Number) 1F1J.LIZ.getValue()).longValue();
            if (effectManagerLLJJJIL != null) {
                effectManagerLLJJJIL.triggerCacheClean(jLongValue);
            }
            function0.invoke();
        } catch (Exception unused) {
            function0.invoke();
        }
    }
}
