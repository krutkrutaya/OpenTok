package X;

import com.ss.android.ugc.aweme.psp.TTMConfigSettings;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C204906hr extends 02zD implements Function0<TTMConfigSettings.TTMConfig> {
    public C204906hr() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            TTMConfigSettings.TTMConfig tTMConfig = TTMConfigSettings.LIZ;
            TTMConfigSettings.TTMConfig tTMConfig2 = (TTMConfigSettings.TTMConfig) mVarLJIIIZ.LJIJI(TTMConfigSettings.TTMConfig.class, tTMConfig, "ttk_ttm_core_configs", true);
            return tTMConfig2 != null ? tTMConfig2 : tTMConfig;
        } catch (Throwable unused) {
            return TTMConfigSettings.LIZ;
        }
    }
}
