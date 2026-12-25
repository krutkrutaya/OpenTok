package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.feed.platform.experiment.FcpStandardPreloadConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79170Bcp extends 02zD implements Function0<FcpStandardPreloadConfig> {
    public C79170Bcp() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FcpStandardPreloadConfig fcpStandardPreloadConfig = C79050Bcd.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("fcp_standard_preload_config", FcpStandardPreloadConfig.class, fcpStandardPreloadConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : fcpStandardPreloadConfig;
    }
}
