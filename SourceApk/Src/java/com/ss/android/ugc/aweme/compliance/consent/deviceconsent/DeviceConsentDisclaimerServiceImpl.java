package com.ss.android.ugc.aweme.compliance.consent.deviceconsent;

import X.02zF;
import X.02zH;
import X.030C;
import X.03BU;
import X.081d;
import X.147G;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.DeviceConsentDisclaimerService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentBoxConfig;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DeviceConsentDisclaimerServiceImpl implements DeviceConsentDisclaimerService {
    public static volatile /* synthetic */ DeviceConsentDisclaimerServiceImpl LJIIIZ;
    public final String LIZ = 030C.LIZ().getString(2131830469);
    public String LIZIZ = 030C.LIZ().getString(2131830468);
    public final String LIZJ = 030C.LIZ().getString(2131830467);
    public String LIZLLL = 030C.LIZ().getString(2131830470);
    public final String LJ = 030C.LIZ().getString(2131830462);
    public final String LJFF = 030C.LIZ().getString(2131821730);
    public final String LJI = 030C.LIZ().getString(2131821731);
    public final 02zH LJII = 02zF.LIZJ(new 147G());
    public final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"AT", "BE", "BG", "CH", "CY", "CZ", "DE", "DK", "EE", "EL", "ES", "FI", "FR", "GB", "GR", "HR", "HU", "IE", "IS", "IT", "LI", "LT", "LU", "LV", "MT", "NL", "NO", "PL", "PT", "RO", "SE", "SI", "SK"});

    public static /* synthetic */ DeviceConsentDisclaimerServiceImpl LIZJ() {
        DeviceConsentDisclaimerServiceImpl deviceConsentDisclaimerServiceImpl;
        DeviceConsentDisclaimerServiceImpl deviceConsentDisclaimerServiceImpl2 = LJIIIZ;
        if (deviceConsentDisclaimerServiceImpl2 != null) {
            return deviceConsentDisclaimerServiceImpl2;
        }
        synchronized (DeviceConsentDisclaimerServiceImpl.class) {
            deviceConsentDisclaimerServiceImpl = LJIIIZ;
            if (deviceConsentDisclaimerServiceImpl == null) {
                deviceConsentDisclaimerServiceImpl = new DeviceConsentDisclaimerServiceImpl();
                LJIIIZ = deviceConsentDisclaimerServiceImpl;
            }
        }
        return deviceConsentDisclaimerServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.DeviceConsentDisclaimerService
    public final String LIZ() {
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ;
        ConsentBoxConfig consentBoxConfigLJIIJJI;
        Map map;
        String str;
        if (081d.LIZ() && (iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ()) != null && (consentBoxConfigLJIIJJI = iPNSConsentConfigServiceLJIIJ.LJIIJJI()) != null && (map = consentBoxConfigLJIIJJI.buttons) != null && (str = (String) map.get("agree")) != null && str.length() != 0) {
            return str;
        }
        String storeRegionUpperCase = ((IAccountService) this.LJII.getValue()).getStoreRegionUpperCase();
        if (this.LJIIIIZZ.contains(storeRegionUpperCase)) {
            storeRegionUpperCase = "EU";
        }
        if (Intrinsics.LJI("TR", storeRegionUpperCase)) {
            this.LIZLLL = 030C.LIZ().getString(2131863519);
        }
        return this.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x01b3  */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.DeviceConsentDisclaimerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableStringBuilder LIZIZ(java.lang.Integer r16, java.lang.Integer r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 765
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.consent.deviceconsent.DeviceConsentDisclaimerServiceImpl.LIZIZ(java.lang.Integer, java.lang.Integer, boolean):android.text.SpannableStringBuilder");
    }
}
