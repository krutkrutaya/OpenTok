package com.bytedance.vcloud.strategy.drm;

import X.00fM;
import X.02y4;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PsshUtils {
    public static final UUID WIDEVINE_UUID = new UUID(-1301668207276963122L, -6645017420763422227L);

    public static String bytesToHex(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "null";
        }
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b : bArr) {
            sb.append(00fM.k4("%02X", new Object[]{Integer.valueOf(b & 255)}));
        }
        return sb.toString();
    }

    public static String identityOf(Object obj) {
        if (obj == null) {
            return "null";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("@");
        sbLIZ.append(Integer.toHexString(System.identityHashCode(obj)));
        return 02y4.LIZIZ(sbLIZ);
    }
}
