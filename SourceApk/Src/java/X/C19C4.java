package X;

import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService;
import com.ss.android.vesdk.VEAudioRecorder;

/* renamed from: X.19C4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19C4 {
    public boolean LIZ;
    public final VEAudioRecorder LIZIZ = new VEAudioRecorder();

    public final int LIZ(int i, int i2, Cert cert) {
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LIZ();
        return cert == null ? this.LIZIZ.startRecord(1.0f, i, i2) : this.LIZIZ.startRecord(1.0f, i, i2, cert);
    }

    public final long LIZIZ(Cert cert) {
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJFF();
        return cert == null ? this.LIZIZ.stopRecord() : this.LIZIZ.stopRecord(cert);
    }
}
