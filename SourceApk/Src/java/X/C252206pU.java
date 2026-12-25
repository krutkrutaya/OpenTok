package X;

import com.ss.android.ugc.aweme.psp.PSPSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06pU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C252206pU extends 02zD implements Function0<PSPSettings.TTMCenterConfig> {
    public C252206pU() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            PSPSettings.TTMCenterConfig tTMCenterConfig = PSPSettings.LIZ;
            PSPSettings.TTMCenterConfig tTMCenterConfig2 = (PSPSettings.TTMCenterConfig) mVarLJIIIZ.LJIJI(PSPSettings.TTMCenterConfig.class, tTMCenterConfig, "ttk_psp_strategy_center_config", true);
            return tTMCenterConfig2 != null ? tTMCenterConfig2 : tTMCenterConfig;
        } catch (Throwable unused) {
            return PSPSettings.LIZ;
        }
    }
}
