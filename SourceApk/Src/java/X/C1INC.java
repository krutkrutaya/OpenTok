package X;

import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableConsumeTechConfig;
import zu4.m;

/* renamed from: X.1INC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1INC {
    public static final C1INC LIZ = new C1INC();
    public static final PlayableConsumeTechConfig LIZIZ = new PlayableConsumeTechConfig(true, false, 15);

    public static boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        PlayableConsumeTechConfig playableConsumeTechConfig = LIZIZ;
        PlayableConsumeTechConfig playableConsumeTechConfig2 = (PlayableConsumeTechConfig) mVarLJIIIZ.LJIJI(PlayableConsumeTechConfig.class, playableConsumeTechConfig, "playable_consume_tech_config", true);
        if (playableConsumeTechConfig2 != null) {
            playableConsumeTechConfig = playableConsumeTechConfig2;
        }
        return playableConsumeTechConfig.activeReplayConsumptionTrackingEnabled;
    }
}
