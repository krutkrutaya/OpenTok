package com.ss.android.ugc.aweme.socialavatar.closet.consumer;

import X.02zz;
import X.1Ia7;
import X.C0eUY;
import X.C126110ecd;
import com.ss.android.ugc.aweme.story.feed.immersive.component.competition.spi.IExternalStoryImmersiveComponentService;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarConsumerUiService implements IExternalStoryImmersiveComponentService {
    public final void LIZ(C0eUY c0eUY) {
        1Ia7 r1 = 1Ia7.BOTTOM_BUTTON;
        c0eUY.LIZ(r1, new C126110ecd("bottom_story_button_container_snap_together", 02zz.LIZ(SocialAvatarSnapTogetherStoryButton.class), AFwS247S0000000_18_I1.get$arr$(48), "socialavatar_story_try_this_look_button", false, false, 48));
        c0eUY.LIZ(r1, new C126110ecd("bottom_story_button_container_try_this_look", 02zz.LIZ(SocialAvatarTryThisLookStoryButton.class), AFwS247S0000000_18_I1.get$arr$(49), "socialavatar_story_try_this_look_button", false, false, 48));
        c0eUY.LIZ(1Ia7.TOP_ROW2_P1, new C126110ecd("top_story_center_row_two_priority_one_container_social_avatar_anchor", 02zz.LIZ(SocialAvatarStoryAnchorComponent.class), AFwS247S0000000_18_I1.get$arr$(50), "socialavatar_story_anchor_tag", false, true, 16));
    }
}
