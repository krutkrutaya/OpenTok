package X;

import com.ss.android.ugc.aweme.vibefeed.experiment.SocialVibeConfig;
import zu4.m;

/* renamed from: X.08kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C592508kL {
    public static final SocialVibeConfig LIZ = new SocialVibeConfig(false, false, false, false, 86400, 60, 10, false, false, false, false, false, true);

    public static boolean LIZ() {
        return LJI().enable;
    }

    public static boolean LIZIZ() {
        return LIZ() && LJI().enableGroup;
    }

    public static boolean LIZJ() {
        return LIZ() && LJI().inviteHideAvatar;
    }

    public static boolean LIZLLL() {
        return LIZ() && LJI().actionBarEnable;
    }

    public static boolean LJ() {
        return LIZ() && LJI().skipTutorialFreq;
    }

    public static boolean LJFF() {
        return LIZ() && LJI().transitionEnable;
    }

    public static SocialVibeConfig LJI() {
        m mVarLJIIIZ = m.LJIIIZ();
        SocialVibeConfig socialVibeConfig = LIZ;
        SocialVibeConfig socialVibeConfig2 = (SocialVibeConfig) mVarLJIIIZ.LJIJI(SocialVibeConfig.class, socialVibeConfig, "tt_shared_feed", true);
        return socialVibeConfig2 != null ? socialVibeConfig2 : socialVibeConfig;
    }
}
