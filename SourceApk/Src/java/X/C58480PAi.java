package X;

import android.media.AudioRecord;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;

/* renamed from: X.0PAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58480PAi {
    public static void LIZ(AudioRecord audioRecord, Cert cert) {
        if (cert == null || 04hb.LIZ(cert) == null || 04hb.LIZ(cert).intValue() <= 0) {
            cert = CertProviderManagerKt.findCert("bpea-ve_open", 1476788496);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check privacy, Audio start cert: ");
        sbLIZ.append(cert);
        0KvL.LJII("TEAudioPolicyAdapter", 02y4.LIZIZ(sbLIZ));
        try {
            0qDk.LIZIZ(cert, new 0qDl(audioRecord));
        } catch (Exception e) {
            0KvL.LIZJ(C58480PAi.class, "Exception occur:", e);
        }
    }

    public static void LIZIZ(AudioRecord audioRecord, Cert cert) {
        if (cert == null || 04hb.LIZ(cert) == null || 04hb.LIZ(cert).intValue() <= 0) {
            cert = CertProviderManagerKt.findCert("bpea-ve_close", 1476788484);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check privacy, Audio stop cert: ");
        sbLIZ.append(cert);
        0KvL.LJII("TEAudioPolicyAdapter", 02y4.LIZIZ(sbLIZ));
        try {
            0qDk.LIZJ(cert, new 0qDm(audioRecord));
        } catch (Exception e) {
            0KvL.LIZJ(C58480PAi.class, "Exception occur:", e);
        }
    }
}
