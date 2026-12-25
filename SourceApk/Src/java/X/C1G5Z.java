package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;

/* renamed from: X.1G5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G5Z {
    public static C1G5Y LIZ(String str, String str2, String str3) {
        IProbeService iProbeService;
        Boolean boolValueOf;
        SettingsManager.LIZLLL().getClass();
        boolean z = false;
        if (!SettingsManager.LIZ("tiktok_pipo_payment_account_probe_enable", false)) {
            return null;
        }
        C1G6S.LIZ.getClass();
        if (str.length() > 0 && C1G6S.LIZIZ.containsKey(str)) {
            return new C1G5Y("", null);
        }
        if (str2.length() == 0 || (iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null)) == null) {
            return null;
        }
        try {
            if (iProbeService.LJLLILLLL(new 0jXv("tiktok_pipo_payment_account", str2, str3)).length() > 0 && iProbeService.LJLLLL().length() > 0) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            return new C1G5Y("tiktok_pipo_payment_account", iProbeService);
        }
        return null;
    }
}
