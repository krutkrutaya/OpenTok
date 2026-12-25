package X;

import java.security.KeyPair;
import java.util.UUID;

/* renamed from: X.1G51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G51 {
    public static String LIZ(KeyPair keyPair) {
        return 05pX.LLFF(64, UUID.nameUUIDFromBytes(keyPair.getPublic().getEncoded()).toString());
    }

    public static C1GCR LIZIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pipo_vc_bio_");
        sbLIZ.append(str);
        return new C1GCR(C753602y4.LIZIZ(sbLIZ));
    }
}
