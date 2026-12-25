package i7r;

import X.02y4;
import X.C0pXR;
import X.C0pXT;
import X.C0paJ;
import android.content.Context;
import android.text.TextUtils;
import com.ss.lyrax.legacy.engine.GLESVersion;
import com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class c implements C0pXR {
    public static C0pXT LIZ;
    public static C0paJ LIZIZ;

    public static synchronized C0pXT LIZ(Context context, String str, IRTCVideoEventHandler iRTCVideoEventHandler, Object obj, GLESVersion gLESVersion, JSONObject jSONObject) {
        if (context != null) {
            if (!TextUtils.isEmpty(str)) {
                C0pXT c0pXT = LIZ;
                if (c0pXT != null) {
                    return c0pXT;
                }
                try {
                    C0pXT c0pXT2 = new C0pXT(context, str, iRTCVideoEventHandler, obj, gLESVersion, jSONObject);
                    LIZ = c0pXT2;
                    return c0pXT2;
                } catch (IllegalStateException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("createRTCVideoV2: throw exception ");
                    sbLIZ.append(e.getMessage());
                    LogUtil.LIZIZ("RtcVideo", 02y4.LIZIZ(sbLIZ));
                    return null;
                }
            }
        }
        LogUtil.LIZIZ("RtcVideo", "createRTCVideoV2: context or app id is empty");
        return null;
    }

    public static synchronized void LIZIZ() {
        C0pXT c0pXT = LIZ;
        if (c0pXT != null) {
            c0pXT.LJFF();
            LIZ = null;
        }
    }

    public static void LIZJ(C0paJ c0paJ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set rtc native library loader");
        sbLIZ.append(c0paJ);
        LogUtil.LIZLLL("RtcVideo", 02y4.LIZIZ(sbLIZ));
        LIZIZ = c0paJ;
    }

    @Override // X.C0pXR
    public abstract int startNetworkDetection(boolean z, int i, boolean z2, int i2);

    @Override // X.C0pXR
    public abstract int stopNetworkDetection();
}
