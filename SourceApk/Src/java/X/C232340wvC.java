package X;

import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.effectcreator.protocol.IAIEffectEntranceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import zu4.m;

/* renamed from: X.0wvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232340wvC {
    public static final boolean LIZ() {
        IEffectCreatorService iEffectCreatorService;
        IAIEffectEntranceService iAIEffectEntranceServiceLIZIZ;
        return m.LJIIIZ().LIZJ(31744, "ame_enable_aigc_i2i", true, false) || !((iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null)) == null || (iAIEffectEntranceServiceLIZIZ = iEffectCreatorService.LIZIZ()) == null || !iAIEffectEntranceServiceLIZIZ.LIZ());
    }
}
