package X;

import com.ss.android.ugc.aweme.experiment.M2BrightnessConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08Kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C487008Kc extends C02zD implements Function0<M2BrightnessConfig> {
    public C487008Kc() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final M2BrightnessConfig invoke() {
        M2BrightnessConfig m2BrightnessConfig;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            M2BrightnessConfig m2BrightnessConfig2 = C08KZ.LIZIZ;
            M2BrightnessConfig m2BrightnessConfig3 = (M2BrightnessConfig) mVarLJIIIZ.LJIJJLI(true, "m2_brightness_setting", 31744, M2BrightnessConfig.class, m2BrightnessConfig2, 2);
            M2BrightnessConfig m2BrightnessConfig4 = m2BrightnessConfig2;
            if (m2BrightnessConfig3 != null) {
                m2BrightnessConfig4 = m2BrightnessConfig3;
            }
            C030D.m2constructorimpl(m2BrightnessConfig4);
            m2BrightnessConfig = m2BrightnessConfig4;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            m2BrightnessConfig = c030f;
        }
        return C030D.m5exceptionOrNullimpl(m2BrightnessConfig) != null ? C08KZ.LIZIZ : m2BrightnessConfig;
    }
}
