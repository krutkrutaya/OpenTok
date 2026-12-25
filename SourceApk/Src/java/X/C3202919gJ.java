package X;

import android.content.Context;
import com.ss.android.ugc.aweme.effectcreator.IAMEEffectManagerProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.EffectManager;
import zu4.m;

/* renamed from: X.19gJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3202919gJ {
    public static final Object LIZ = new Object();
    public static volatile EffectManager LIZIZ;

    public static EffectManager LIZ() {
        if (m.LJIIIZ().LIZJ(31744, "comment_image_use_ame_effect_manager", true, false)) {
            try {
                IAMEEffectManagerProvider iAMEEffectManagerProvider = (IAMEEffectManagerProvider) PluggableExtentionKt.pluggableSpi$default(IAMEEffectManagerProvider.class, false, false, false, 14, (Object) null);
                if (iAMEEffectManagerProvider != null) {
                    EffectManager effectManagerLIZ = iAMEEffectManagerProvider.LIZ();
                    if (effectManagerLIZ != null) {
                        return effectManagerLIZ;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        try {
            Context contextLIZ = 030C.LIZ();
            IEffectPlatformFactory iEffectPlatformFactory = (IEffectPlatformFactory) PluggableExtentionKt.pluggableSpi$default(IEffectPlatformFactory.class, false, false, false, 14, (Object) null);
            if (iEffectPlatformFactory == null) {
                return null;
            }
            EffectPlatformBuilder effectPlatformBuilder = new EffectPlatformBuilder();
            effectPlatformBuilder.setContext(contextLIZ);
            0JeT r0 = iEffectPlatformFactory.create(effectPlatformBuilder);
            if (r0 != null) {
                return r0.LLJJJIL();
            }
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static EffectManager LIZIZ() {
        EffectManager effectManager = LIZIZ;
        if (effectManager != null) {
            return effectManager;
        }
        synchronized (LIZ) {
            EffectManager effectManager2 = LIZIZ;
            if (effectManager2 != null) {
                return effectManager2;
            }
            EffectManager effectManagerLIZ = LIZ();
            if (effectManagerLIZ != null) {
                LIZIZ = effectManagerLIZ;
            }
            return effectManagerLIZ;
        }
    }
}
