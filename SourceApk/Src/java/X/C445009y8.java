package X;

import com.ss.android.ugc.aweme.ab.PrewarmConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* renamed from: X.09y8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C445009y8 {
    public static final PrewarmConfig LIZ = new PrewarmConfig(false, false, 3, 3000, 2000, 2, 15000, 80.0f, 1000.0f, Mp4ScreenVideoLoadTimeout.CONTROL, false, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C446109yJ());

    public static PrewarmConfig LIZ() {
        return (PrewarmConfig) LIZIZ.getValue();
    }

    public static long LIZIZ() {
        return LIZ().prewarmMaxAgeMs;
    }
}
