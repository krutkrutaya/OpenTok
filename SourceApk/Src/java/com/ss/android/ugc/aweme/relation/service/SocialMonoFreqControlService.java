package com.ss.android.ugc.aweme.relation.service;

import X.C0AKL;
import X.C0AL3;
import X.C0ALL;
import X.C51470AMj;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.offline.relation.debug.IRelationDebugService;
import com.ss.android.ugc.aweme.relation.auth.experiment.FrequencyConfig;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialMonoFreqControlService implements ISocialMonoFreqControlService {
    public static volatile /* synthetic */ SocialMonoFreqControlService LIZ;

    public static /* synthetic */ Object LIZIZ() {
        SocialMonoFreqControlService socialMonoFreqControlService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISocialMonoFreqControlService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        SocialMonoFreqControlService socialMonoFreqControlService2 = LIZ;
        if (socialMonoFreqControlService2 != null) {
            return socialMonoFreqControlService2;
        }
        synchronized (SocialMonoFreqControlService.class) {
            socialMonoFreqControlService = LIZ;
            if (socialMonoFreqControlService == null) {
                socialMonoFreqControlService = new SocialMonoFreqControlService();
                LIZ = socialMonoFreqControlService;
            }
        }
        return socialMonoFreqControlService;
    }

    public static /* synthetic */ SocialMonoFreqControlService LIZJ() {
        SocialMonoFreqControlService socialMonoFreqControlService;
        SocialMonoFreqControlService socialMonoFreqControlService2 = LIZ;
        if (socialMonoFreqControlService2 != null) {
            return socialMonoFreqControlService2;
        }
        synchronized (SocialMonoFreqControlService.class) {
            socialMonoFreqControlService = LIZ;
            if (socialMonoFreqControlService == null) {
                socialMonoFreqControlService = new SocialMonoFreqControlService();
                LIZ = socialMonoFreqControlService;
            }
        }
        return socialMonoFreqControlService;
    }

    @Override // com.ss.android.ugc.aweme.relation.service.ISocialMonoFreqControlService
    public final boolean LIZ(C0AKL c0akl) {
        int i = C0AL3.LIZ[c0akl.ordinal()];
        if (i == 1) {
            ((IRelationDebugService) C51470AMj.LIZ.getValue()).LIZIZ();
            return ((FrequencyConfig) C0ALL.LIZIZ.getValue()).enableFB;
        }
        if (i == 2) {
            ((IRelationDebugService) C51470AMj.LIZ.getValue()).LIZ();
            return ((FrequencyConfig) C0ALL.LIZIZ.getValue()).enableContact;
        }
        if (i != 3) {
            return true;
        }
        return ((FrequencyConfig) C0ALL.LIZIZ.getValue()).enableRecUser;
    }
}
