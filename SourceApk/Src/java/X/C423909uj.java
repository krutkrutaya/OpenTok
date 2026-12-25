package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.09uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C423909uj {
    public static boolean LIZ() {
        Keva keva = 08QV.LJI;
        if (keva.getBoolean("user_logged_in_atleast_once", false) || 03j7.LJFF().isLogin() || keva.getBoolean("is_consent_accepted", false)) {
            return true;
        }
        boolean z = 08QV.LJIIJ.LIZIZ().getBoolean("consent_acceptance_from_backup", false);
        boolean zContains = keva.contains("ug_should_show");
        int i = (zContains && keva.getBoolean("ug_record_found", false)) ? 1 : 0;
        boolean z2 = keva.getBoolean("ug_should_show", false);
        Boolean boolLIZLLL = 03AX.LIZLLL();
        int i2 = !zContains ? -1 : (i == 0 || z2) ? 1 : 0;
        int i3 = (z || i2 == 0) ? 1 : 0;
        boolean z3 = keva.getBoolean("consent_once_shown", false);
        063X r2 = new 063X();
        r2.LIZJ(i3, "did_agree_prev");
        r2.LIZJ(boolLIZLLL.booleanValue() ? 1 : 0, "is_first_install");
        r2.LIZJ(z ? 1 : 0, "has_consent_backup");
        r2.LIZJ(i2, "consent_api_result");
        r2.LIZJ(i, "record_found");
        r2.LIZJ(z3 ? 1 : 0, "consent_once_shown");
        047M.LJIIZILJ("consent_decision", r2.LIZ);
        if (0DMx.LIZ()) {
            if (i != 0) {
                boolean z4 = !z2;
                if (z4) {
                    LIZIZ().LJIILJJIL(06EV.APPROVE, 0BU1.NUJ_CONSENT, "approve_device_consent_server_skip", (InterfaceC73270B8f) null);
                }
                return z4;
            }
            if (z) {
                LIZIZ().LJIILJJIL(06EV.APPROVE, 0BU1.NUJ_CONSENT, "approve_device_consent_backup_skip", (InterfaceC73270B8f) null);
                return true;
            }
        }
        return false;
    }

    public static IPNSDeviceConsentService LIZIZ() {
        return (IPNSDeviceConsentService) 08QV.LJ.getValue();
    }

    public static boolean LIZJ() {
        Keva keva = 08QV.LJI;
        if (!keva.contains("have_passed_consent")) {
            keva.storeBoolean("have_passed_consent", LIZ() && !03LC.LJIIIZ());
        }
        return keva.getBoolean("have_passed_consent", false) || (03j7.LJFF().isLogin() && !03LC.LJIIIZ());
    }

    public static boolean LIZLLL() {
        if (!((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode()) {
            if ((!0304.LJIIJJI(new String[]{"DE", "FR", "IT", "AT", "HU"}).contains(08QV.LJIIIZ.getStoreRegionUpperCase()) || !15Ev.LIZ()) && LIZIZ().LJIILIIL() != C0AX0.ROW && LIZIZ().LJIILIIL() != C0AX0.KR) {
                return false;
            }
        }
        return (LIZ() || 08QV.LJIIIZ.LJIIL().isLogin()) ? false : true;
    }
}
