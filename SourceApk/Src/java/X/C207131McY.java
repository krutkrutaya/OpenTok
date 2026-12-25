package X;

import com.ss.android.ugc.aweme.experiment.DislikeToMainAreaStage2Config;
import zu4.m;

/* renamed from: X.1McY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207131McY {
    public static final boolean LIZ;
    public static final long LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;

    static {
        DislikeToMainAreaStage2Config dislikeToMainAreaStage2Config = new DislikeToMainAreaStage2Config(false, 86400L, 3, 60);
        new DislikeToMainAreaStage2Config(true, 86400L, 3, 60);
        DislikeToMainAreaStage2Config dislikeToMainAreaStage2Config2 = (DislikeToMainAreaStage2Config) m.LJIIIZ().LJIJI(DislikeToMainAreaStage2Config.class, dislikeToMainAreaStage2Config, "dislike_to_main_area_phase_2", true);
        if (dislikeToMainAreaStage2Config2 != null) {
            dislikeToMainAreaStage2Config = dislikeToMainAreaStage2Config2;
        }
        LIZ = dislikeToMainAreaStage2Config.showToast;
        LIZIZ = dislikeToMainAreaStage2Config.showToastDelay;
        LIZJ = dislikeToMainAreaStage2Config.showToastCount;
        LIZLLL = dislikeToMainAreaStage2Config.dislikeTextMaxLength;
    }
}
