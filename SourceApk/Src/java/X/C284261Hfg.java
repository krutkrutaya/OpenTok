package X;

import com.ss.android.ugc.aweme.socialgame.api.experiment.PlayableSocialFeedConfig;
import zu4.m;

/* renamed from: X.1Hfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284261Hfg {
    public static final PlayableSocialFeedConfig LIZ = new PlayableSocialFeedConfig(false, false, true);

    public static PlayableSocialFeedConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        PlayableSocialFeedConfig playableSocialFeedConfig = LIZ;
        PlayableSocialFeedConfig playableSocialFeedConfig2 = (PlayableSocialFeedConfig) mVarLJIIIZ.LJIJI(PlayableSocialFeedConfig.class, playableSocialFeedConfig, "playable_following_config", true);
        return playableSocialFeedConfig2 != null ? playableSocialFeedConfig2 : playableSocialFeedConfig;
    }
}
