package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.ur.experiment.BioLinkReportConfig;

/* renamed from: X.1MI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MI2 {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        try {
            SettingsManager.LIZLLL().getClass();
            BioLinkReportConfig bioLinkReportConfig = (BioLinkReportConfig) SettingsManager.LJII("bio_link_report_config", BioLinkReportConfig.class);
            if (bioLinkReportConfig != null) {
                return bioLinkReportConfig.getShowReportJumpTime();
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }
}
