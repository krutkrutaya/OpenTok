package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.PdlForbiddenReportConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71830B2r {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PdlForbiddenReportConfig pdlForbiddenReportConfig = C71940B3c.LIZ;
        PdlForbiddenReportConfig pdlForbiddenReportConfig2 = (PdlForbiddenReportConfig) settingsManagerLIZLLL.LJIIIIZZ("pdl_forbidden_report_config", PdlForbiddenReportConfig.class, pdlForbiddenReportConfig);
        if (pdlForbiddenReportConfig2 != null) {
            pdlForbiddenReportConfig = pdlForbiddenReportConfig2;
        }
        if (pdlForbiddenReportConfig.LIZ()) {
            return pdlForbiddenReportConfig.LIZIZ() || !Intrinsics.LJI(030C.LJIILJJIL, "local_test");
        }
        return false;
    }
}
