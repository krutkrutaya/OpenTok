package X;

import com.ss.android.ugc.aweme.story.experiment.feed.StoryAvatarRingVerifyOptConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0ADb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49050ADb extends 02zD implements Function0<StoryAvatarRingVerifyOptConfig> {
    public C49050ADb() {
        super(0);
    }

    public final Object invoke() {
        StoryAvatarRingVerifyOptConfig storyAvatarRingVerifyOptConfig;
        try {
            storyAvatarRingVerifyOptConfig = (StoryAvatarRingVerifyOptConfig) m.LJIIIZ().LJIJI(StoryAvatarRingVerifyOptConfig.class, C49040ADa.LIZ, "tt_story_avatar_ring_verify_opt", true);
            030D.constructor-impl(storyAvatarRingVerifyOptConfig);
        } catch (Throwable th) {
            storyAvatarRingVerifyOptConfig = new 030F(th);
            030D.constructor-impl(storyAvatarRingVerifyOptConfig);
        }
        return (030D.isFailure-impl(storyAvatarRingVerifyOptConfig) || storyAvatarRingVerifyOptConfig == null) ? C49040ADa.LIZ : storyAvatarRingVerifyOptConfig;
    }
}
