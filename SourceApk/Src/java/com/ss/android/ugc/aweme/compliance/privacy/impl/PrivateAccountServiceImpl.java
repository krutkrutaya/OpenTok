package com.ss.android.ugc.aweme.compliance.privacy.impl;

import X.02LM;
import X.04Oa;
import X.04YD;
import X.0TAF;
import X.0fZV;
import X.12WS;
import X.12ZZ;
import X.AnonymousClass0803;
import X.C03C4;
import X.C1454813dN;
import X.C1455113dQ;
import X.InterfaceC7152099w;
import android.os.Bundle;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PrivateAccountServiceImpl implements IPrivateAccountService {
    public static volatile /* synthetic */ PrivateAccountServiceImpl LIZ;

    public static /* synthetic */ PrivateAccountServiceImpl LIZ() {
        PrivateAccountServiceImpl privateAccountServiceImpl;
        PrivateAccountServiceImpl privateAccountServiceImpl2 = LIZ;
        if (privateAccountServiceImpl2 != null) {
            return privateAccountServiceImpl2;
        }
        synchronized (PrivateAccountServiceImpl.class) {
            privateAccountServiceImpl = LIZ;
            if (privateAccountServiceImpl == null) {
                privateAccountServiceImpl = new PrivateAccountServiceImpl();
                LIZ = privateAccountServiceImpl;
            }
        }
        return privateAccountServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService
    public final int LIZIZ() {
        ComplianceSetting complianceSettingLJJIIJZLJL = ComplianceServiceProvider.LJJIII().LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL != null) {
            return complianceSettingLJJIIJZLJL.getPrivateAccountPromptType();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService
    public final void LIZJ() {
        C1455113dQ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService
    public final boolean LIZLLL() {
        return C1455113dQ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService
    public final int LJ() {
        ComplianceSetting complianceSettingLJJIIJZLJL = ComplianceServiceProvider.LJJIII().LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL != null) {
            return complianceSettingLJJIIJZLJL.getPrivateAccountPrompt();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService
    public final boolean LJFF() {
        return C1455113dQ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService
    public final void LJI(02LM r10, String str, String str2, Function0 function0, Function0 function02) {
        02LM r0;
        04Oa r02;
        if (!04YD.LIZ() || (r02 = C03C4.LIZIZ()) == null || (r0 = r02.LJFF()) == null) {
            r0 = r10;
        }
        PopupManager.LJIJ(new C1454813dN(new 0fZV(r0, r10), r10, str, str2, function0, function02), "publish_page", new 0TAF("publish_page_trigger"));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService
    public final Object LJII() {
        return new InterfaceC7152099w() { // from class: X.09BD
            public final Set<String> LIZ = Collections.singleton("ComplianceSettingFinished");

            @Override // X.InterfaceC7152099w
            public final String LIZ(Bundle bundle) {
                return "PrivateAccountPromptGatekeeperTask";
            }

            @Override // X.InterfaceC7152099w
            public final 0Ah1 LIZIZ(Bundle bundle) {
                return new 0HTh();
            }

            @Override // X.InterfaceC7152099w
            public final Set<String> LIZJ() {
                return this.LIZ;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService
    public final void LJIIIIZZ(02LM r4) {
        if (12WS.LIZ() || AnonymousClass0803.LIZ()) {
            PopupManager.LJIJI(new 12ZZ(r4), new 0TAF("pns_compliance_private_account_prompt_trigger"));
        } else {
            PopupManager.LJIJJ(new 12ZZ(r4), true);
        }
    }
}
