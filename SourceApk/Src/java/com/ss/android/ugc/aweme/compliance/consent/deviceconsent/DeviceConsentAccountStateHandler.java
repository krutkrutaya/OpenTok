package com.ss.android.ugc.aweme.compliance.consent.deviceconsent;

import X.C4377081d;
import X.C688808zs;
import X.EnumC682708yt;
import X.EnumC683508z1;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.PNSAccountStateHandler;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DeviceConsentAccountStateHandler implements PNSAccountStateHandler {
    public final EnumC682708yt LIZ() {
        return EnumC682708yt.PNS_USER_TYPE_NORMAL;
    }

    public final void LJ() {
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ;
        if (C688808zs.LIZ() && C4377081d.LIZ() && (iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ()) != null) {
            iPNSConsentConfigServiceLJIIJ.LIZ((String) null, (Function1) null);
        }
    }

    public final void LJFF() {
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ;
        if (C688808zs.LIZ() && C4377081d.LIZ() && (iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ()) != null) {
            iPNSConsentConfigServiceLJIIJ.LIZ((String) null, (Function1) null);
        }
    }

    public final void LJI() {
    }

    public final EnumC683508z1 priority() {
        return EnumC683508z1.NORMAL;
    }
}
