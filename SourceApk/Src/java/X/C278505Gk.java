package X;

import android.app.Application;
import android.text.TextUtils;
import java.io.File;

/* renamed from: X.05Gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C278505Gk {
    public static String LIZ;

    public static String LIZ() {
        if (!TextUtils.isEmpty(LIZ)) {
            return LIZ;
        }
        Application application = 03ah.LIZ;
        if (application == null) {
            return null;
        }
        File fileQ2 = 00fM.q2(application);
        if (03aJ.LLIIII()) {
            if (03ah.LIZIZ().isDebug()) {
                fileQ2 = C417009tc.LIZLLL(application);
            }
            if (TextUtils.equals("playback_simulator_test", 03ah.LIZIZ().getChannel())) {
                fileQ2 = C417009tc.LIZLLL(application);
            }
        }
        if (fileQ2 == null) {
            return null;
        }
        String absolutePath = fileQ2.getAbsolutePath();
        LIZ = absolutePath;
        return absolutePath;
    }
}
