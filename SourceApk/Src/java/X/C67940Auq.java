package X;

import com.ss.android.ugc.aweme.ml.ab.SmartIdleDetectionConfig;
import zu4.m;

/* renamed from: X.0Auq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67940Auq {
    public static volatile boolean LIZ;
    public static volatile SmartIdleDetectionConfig LIZIZ;

    public static SmartIdleDetectionConfig LIZ() {
        if (!LIZ) {
            LIZIZ = (SmartIdleDetectionConfig) m.LJIIIZ().LJIJI(SmartIdleDetectionConfig.class, (Object) null, "client_ai_idle_detection_config", true);
            LIZ = true;
        }
        return LIZIZ;
    }
}
