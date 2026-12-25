package X;

import android.text.TextUtils;
import android.view.Surface;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1a12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a12 extends 0Fto {
    public 06dL LIZIZ;

    public C1a12(0FtL r1) {
        super(r1);
    }

    public final void LIZ(Object obj, String str) {
        06dL r0;
        str.getClass();
        if (str.equals("SimKitPlayer_PLAY")) {
            this.LIZIZ = (06dL) obj;
            return;
        }
        if (str.equals("PlayerCallback_FAILED")) {
            1Hnh r5 = (1Hnh) obj;
            String str2 = r5.LIZ;
            if (TextUtils.isEmpty(str2) || (r0 = this.LIZIZ) == null || !TextUtils.equals(r0.getKey(), str2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPlayFailed: not same video, return. ");
                sbLIZ.append(str2);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            if (1 != r5.LIZIZ.LIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onPlayFailed: not bytevc1, return. ");
                sbLIZ2.append(str2);
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            if (1atD.LJ(1atD.LIZ(this.LIZIZ, (Surface) null)) == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onPlayFailed: playRequest null, return. ");
                sbLIZ3.append(str2);
                02y4.LIZIZ(sbLIZ3);
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onPlayFailed: retry with 264. ");
            sbLIZ4.append(str2);
            02y4.LIZIZ(sbLIZ4);
            throw null;
        }
    }

    public final List<String> LIZIZ() {
        return Arrays.asList("PlayerCallback_FAILED", "SimKitPlayer_PLAY");
    }

    public final boolean LIZJ() {
        return 06iO.LIZ.LIZ.getPlayerGlobalConfig().isEnableByteVC1AutoRetry();
    }

    public final String LJFF() {
        return "ByteVC1RetryStrategy";
    }
}
