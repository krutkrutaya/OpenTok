package com.ss.android.ugc.aweme.privacy;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.services.privacy.ICreativeCertService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CreativeCertService implements ICreativeCertService {
    @Override // com.ss.android.ugc.aweme.services.privacy.ICreativeCertService
    public final Cert getExceptionCloseAudioCert() {
        return CertProviderManagerKt.findCert("bpea-exception_close_mic", 1476788485);
    }

    @Override // com.ss.android.ugc.aweme.services.privacy.ICreativeCertService
    public final Cert getExceptionCloseCameraCert() {
        return CertProviderManagerKt.findCert("bpea-exception_close_camera", 1476788485);
    }
}
