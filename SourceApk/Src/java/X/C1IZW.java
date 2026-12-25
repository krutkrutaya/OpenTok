package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import zu4.m;

/* renamed from: X.1IZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IZW extends AbstractC306031IZh {
    public static final C1IZW LIZJ = new C1IZW();

    @Override // X.AbstractC306031IZh
    public final void LIZJ() {
        LIZIZ().add("story_item_immersive_collection");
        LIZIZ().add("story_quick_dm_bottom_bar_dark_mode");
        LIZIZ().add("story_layout_self_bottom_bar");
        LIZIZ().add("story_layout_over_length_sliding_progress_bar");
        LIZIZ().add("story_layout_live_photo_label");
        if (0IOg.LIZ()) {
            LIZIZ().add("story_relation_label_info");
        }
        LIZIZ().add("common_feed_layout_prohibited_tip");
        LIZIZ().add("story_layout_user_avatar");
        LIZIZ().add("common_feed_layout_video_title");
        LIZIZ().add("story_music_cover");
        LIZIZ().add("story_ab_roll_button");
        LIZIZ().add("story_layout_immersive_quit");
        LIZIZ().add("story_layout_loading");
        LIZIZ().add("common_feed_layout_add_to_story_button_immersive_feed");
        LIZIZ().add("story_layout_viewer_entrance");
        LIZIZ().add("story_layout_standard_button");
        if (m.LJIIIZ().LIZJ(31744, "tt_social_blink_diversion_story_detail", true, false)) {
            LIZIZ().add("story_blink_diversion_button");
        }
        LIZIZ().add("story_video_digg");
        LIZIZ().add("story_ad_setting");
        LIZIZ().add("story_aigc_label");
        if (1UVL.LIZ()) {
            LIZIZ().add("story_ai_theater_bottom_button");
        }
        if (0K2s.LIZ()) {
            LIZIZ().add("story_highlights_theme_tag");
        }
        if (0Ouc.LIZ()) {
            LIZIZ().add("story_layout_use_sound_component");
        }
        if (C1IYX.LIZ()) {
            LIZIZ().add("story_video_dislike");
            LIZIZ().add("story_video_follow");
            LIZIZ().add("story_video_dislike_undo_toast");
            LIZIZ().add("story_layout_unfollow_other_bottom_bar");
        }
        LIZIZ().add("story_layout_share");
        LIZIZ().add("story_layout_other_bottom_bar");
        LIZIZ().add("story_layout_ab_roll_try_it_view");
        if (0B4l.LIZ()) {
            LIZIZ().add("story_close_friends_button");
        }
        if (C1IT4.LIZ()) {
            LIZIZ().add("story_layout_visibility_tag_view");
        }
        LIZIZ().add("story_layout_external_link_view");
        LIZIZ().add("common_feed_emoji_anim_layout");
        LIZIZ().add("story_layout_immersive_relation_button");
        LIZIZ().add("story_layout_immersive_bottom_info");
        LIZIZ().add("layout_video_multi_tag");
        if (((Boolean) 0YF5.LIZ.getValue()).booleanValue()) {
            LIZIZ().add("common_feed_anchor_multi_anchor");
        }
        0KIp.LIZ.getClass();
        if (0KIp.LIZ()) {
            LIZIZ().add("story_layout_highlights");
        }
        1aSF.LIZ.getClass();
        if (1aSF.LIZ()) {
            LIZIZ().add("story_layout_highlights_cover");
            LIZIZ().add("story_immersive_feed_highlights_anchor");
            LIZIZ().add("story_layout_highlights_overlay");
            LIZIZ().add("story_layout_highlights_share");
        }
        if (0Arv.LIZ()) {
            LIZIZ().add("story_repost_subtitle");
            LIZIZ().add("story_layout_repost_card");
        }
        LIZIZ().add("story_whee_tag");
        List<String> listLIZIZ = LIZIZ();
        EnumC306291Ia7[] enumC306291Ia7ArrValues = EnumC306291Ia7.values();
        ArrayList arrayList = new ArrayList();
        for (EnumC306291Ia7 enumC306291Ia7 : enumC306291Ia7ArrValues) {
            03FD r0 = (List) ((Map) 0eUZ.LIZ.getValue()).get(enumC306291Ia7);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, r0);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((0ecd) next).LJ) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            String str = ((0ecd) it2.next()).LIZLLL;
            if (str != null) {
                arrayList3.add(str);
            }
        }
        listLIZIZ.addAll(arrayList3);
    }
}
