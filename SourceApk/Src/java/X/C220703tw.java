package X;

import com.ss.android.ugc.aweme.video.experiment.Config;
import zu4.m;

/* renamed from: X.03tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C220703tw {
    public static final Config LIZ;
    public static final Config LIZIZ;

    static {
        Config config = new Config(false, false, 0, false);
        LIZ = config;
        try {
            Config config2 = (Config) m.LJIIIZ().LJIJI(Config.class, config, "background_playback_leak_opt", true);
            if (config2 != null) {
                config = config2;
            }
        } catch (Exception unused) {
            config = LIZ;
        }
        LIZIZ = config;
    }
}
