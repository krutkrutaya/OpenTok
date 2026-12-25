package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.03z4;
import X.09uT;
import X.0Oou;
import X.0Yub;
import X.14Pz;
import X.14Z0;
import X.14Z5;
import X.14ZA;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.edm.EdmConsentAgreementResponse;
import com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.EdmConsentReverseExp;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PnsEdmConsentServiceImpl implements IPnsEdmConsentService {
    public static volatile /* synthetic */ PnsEdmConsentServiceImpl LIZ;

    public static /* synthetic */ PnsEdmConsentServiceImpl LJFF() {
        PnsEdmConsentServiceImpl pnsEdmConsentServiceImpl;
        PnsEdmConsentServiceImpl pnsEdmConsentServiceImpl2 = LIZ;
        if (pnsEdmConsentServiceImpl2 != null) {
            return pnsEdmConsentServiceImpl2;
        }
        synchronized (PnsEdmConsentServiceImpl.class) {
            pnsEdmConsentServiceImpl = LIZ;
            if (pnsEdmConsentServiceImpl == null) {
                pnsEdmConsentServiceImpl = new PnsEdmConsentServiceImpl();
                LIZ = pnsEdmConsentServiceImpl;
            }
        }
        return pnsEdmConsentServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService
    public final String LIZ(String str) {
        return 14ZA.LIZ(str).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService
    public final boolean LIZIZ(String str) {
        return 14ZA.LIZ(str).LIZLLL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService
    public final void LIZJ(14Pz r4) throws 09uT {
        int i = 0Oou.LIZ[r4.ordinal()];
        if (i == 1) {
            ComplianceServiceProvider.LJJ().LJJIII(null, "email_consent", null);
        } else if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
        } else {
            14Z0 r0 = 14Z0.LIZ;
            14Z0.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService
    public final void LIZLLL(String str, 0Yub r3) {
        if (EdmConsentReverseExp.INSTANCE.enabled()) {
            r3.LIZ(false);
            return;
        }
        boolean zLIZIZ = LIZIZ(str);
        r3.LIZ(zLIZIZ);
        if (zLIZIZ) {
            14ZA.LIZ(str).LIZ(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService
    public final void LJ(String str) {
        Keva keva = 14Z5.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Keva keva2 = 14Z5.LIZ;
        keva2.storeLong("email_consent_show_time", jCurrentTimeMillis);
        keva2.storeLong(str, System.currentTimeMillis());
        keva2.storeInt("email_consent_show_times", keva2.getInt("email_consent_show_times", 0) + 1);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService
    public final Object getEmailConsentAgreementInfo(String str, String str2, 03z4<? super EdmConsentAgreementResponse> r4) {
        return 14Z0.LIZ.LIZ(str, str2, r4);
    }
}
