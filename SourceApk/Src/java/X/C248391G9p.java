package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.biz.ab.PipoPinManageVcConnectSettings;

/* renamed from: X.1G9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248391G9p {
    public static final C248391G9p LIZ = new C248391G9p();

    public static final boolean LIZ() {
        Boolean bool;
        LIZ.getClass();
        PipoPinManageVcConnectSettings.PipoPinManageVcConnectModel pipoPinManageVcConnectModelLIZIZ = LIZIZ();
        if (pipoPinManageVcConnectModelLIZIZ == null || (bool = pipoPinManageVcConnectModelLIZIZ.enable) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public static PipoPinManageVcConnectSettings.PipoPinManageVcConnectModel LIZIZ() {
        030F r1;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            r1 = PipoPinManageVcConnectSettings.LIZ;
            030F r0 = (PipoPinManageVcConnectSettings.PipoPinManageVcConnectModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_pin_manage_vc_connect", PipoPinManageVcConnectSettings.PipoPinManageVcConnectModel.class, r1);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        return (PipoPinManageVcConnectSettings.PipoPinManageVcConnectModel) r1;
    }
}
