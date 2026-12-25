package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicUploadConfig;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.1Kzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237351Kzn {
    public static Long LIZ = null;
    public static volatile boolean LIZIZ = true;

    public static final boolean LIZ(int i) {
        if (LIZIZ() != 0) {
            return LIZIZ() % ((long) 100) < ((long) i);
        }
        if (LIZIZ) {
            String serverDeviceId = 04jJ.LIZJ(IHostAppContext.class).getServerDeviceId();
            Throwable th = new Throwable();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DEVICE_ID == null + ");
            sbLIZ.append(serverDeviceId);
            sbLIZ.append(' ');
            sbLIZ.append(02xx.LJIILIIL(serverDeviceId));
            0H50.LIZ(02y4.LIZIZ(sbLIZ), th);
            LIZIZ = false;
        }
        return false;
    }

    public static final long LIZIZ() {
        Long l = LIZ;
        if (l != null) {
            return l.longValue();
        }
        String serverDeviceId = 04jJ.LIZJ(IHostAppContext.class).getServerDeviceId();
        Long lLJIILIIL = serverDeviceId != null ? 02xx.LJIILIIL(serverDeviceId) : null;
        LIZ = lLJIILIIL;
        if (lLJIILIIL != null) {
            return lLJIILIIL.longValue();
        }
        return 0L;
    }

    public static final int LIZJ(LinkMicUploadConfig linkMicUploadConfig, int i) {
        int[] iArr;
        if (linkMicUploadConfig == null || linkMicUploadConfig.enable == 0 || ((iArr = linkMicUploadConfig.sample0ExceptionType) != null && C03BU.LJJJI(i, iArr) >= 0)) {
            return 0;
        }
        int[] iArr2 = linkMicUploadConfig.sample1ExceptionType;
        if (iArr2 != null && C03BU.LJJJI(i, iArr2) >= 0) {
            return 1;
        }
        int[] iArr3 = linkMicUploadConfig.sample10ExceptionType;
        if (iArr3 != null && C03BU.LJJJI(i, iArr3) >= 0) {
            return 10;
        }
        int[] iArr4 = linkMicUploadConfig.sample50ExceptionType;
        if (iArr4 != null && C03BU.LJJJI(i, iArr4) >= 0) {
            return 50;
        }
        int[] iArr5 = linkMicUploadConfig.sample100ExceptionType;
        if (iArr5 != null && C03BU.LJJJI(i, iArr5) >= 0) {
            return 100;
        }
        if (linkMicUploadConfig.enable == 1) {
            return linkMicUploadConfig.defaultSample;
        }
        return 0;
    }
}
