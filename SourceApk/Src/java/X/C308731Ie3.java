package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ie3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308731Ie3 {
    public static final Aweme LIZ(String str) {
        Aweme aweme = new Aweme();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(UUID.randomUUID());
        aweme.setAid(C753602y4.LIZIZ(sbLIZ));
        aweme.setAwemeType(40);
        AwemeBizExtKt.setStoryFakeAweme(aweme, true);
        AwemeBizExtKt.setFakeAid(aweme, "story_fake_upload_guide_in_viewer_list_aid");
        Story story = new Story(0L, false, 0L, (Boolean) null, 0L, false, false, false, false, false, false);
        story.setFaked(true);
        aweme.setStory(story);
        aweme.setIsTikTokStory(true);
        return aweme;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        Story story = aweme.getStory();
        return story != null && story.isFaked() && Intrinsics.LJI(AwemeBizExtKt.getFakeAid(aweme), "story_fake_upload_guide_in_viewer_list_aid");
    }

    public static final boolean LIZJ(Aweme aweme) {
        return AwemeBizExtKt.isStoryFakeAweme(aweme) && aweme.getAwemeType() == 5457746 && Intrinsics.LJI(AwemeBizExtKt.getFakeAid(aweme), "story_immersive_guide_upload_card_aid");
    }

    public static final boolean LIZLLL(Aweme aweme) {
        return AwemeBizExtKt.isStoryFakeAweme(aweme) && aweme.getAwemeType() == 5457746 && Intrinsics.LJI(AwemeBizExtKt.getFakeAid(aweme), "story_immersive_highlight_guide_card_aid");
    }

    public static final boolean LJ(String str) {
        return Intrinsics.LJI(str, "click_publish_card_plus") || Intrinsics.LJI(str, "click_publish_card_create_new_story") || Intrinsics.LJI(str, "click_view_lists_panel_camera_icon") || Intrinsics.LJI(str, "click_view_lists_panel_profile_plus") || Intrinsics.LJI(str, "click_view_lists_panel_camera_button");
    }
}
