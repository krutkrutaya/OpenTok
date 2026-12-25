package X;

import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import zu4.m;

/* renamed from: X.0yDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277200yDg {
    public static final C277200yDg LIZ = new C277200yDg();

    public static final boolean LIZ() {
        InterfaceC277360yDw interfaceC277360yDwLIZ;
        if (!m.LJIIIZ().LIZJ(31744, "ai_paywall_effect_enabled", true, false)) {
            return false;
        }
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        return (iAIPayFeatureServiceLIZ == null || (interfaceC277360yDwLIZ = iAIPayFeatureServiceLIZ.LIZ()) == null || !interfaceC277360yDwLIZ.isFeatureEnabled()) ? false : true;
    }
}
