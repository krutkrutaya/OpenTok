package X;

import com.ss.android.ugc.aweme.feed.features.model.DynamicFeatureConfig;
import java.util.Collection;
import java.util.HashSet;

/* renamed from: X.07oB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C361507oB {
    public static final HashSet<String> LIZ;

    static {
        Collection<? extends String> collection;
        HashSet<String> hashSet = new HashSet<>();
        LIZ = hashSet;
        hashSet.add("like");
        hashSet.add("like_cancel");
        hashSet.add("click_comment_button");
        hashSet.add("share_video");
        hashSet.add("follow");
        hashSet.add("follow_cancel");
        hashSet.add("favourite_video");
        hashSet.add("cancel_favourite_video");
        hashSet.add("post_comment");
        hashSet.add("enter_music_detail");
        hashSet.add("enter_personal_detail");
        hashSet.add("play_time");
        hashSet.add("video_play");
        hashSet.add("video_play_finish");
        hashSet.add("dislike");
        hashSet.add("report");
        hashSet.add("livesdk_live_window_duration_v2");
        hashSet.add("livesdk_live_duration");
        hashSet.add("livesdk_live_show");
        if (C361707oD.LIZJ) {
            hashSet.add("livesdk_follow");
            hashSet.add("livesdk_unfollow");
        }
        if (C361707oD.LIZLLL) {
            hashSet.add("livesdk_share");
        }
        if (C361707oD.LJ) {
            hashSet.add("livesdk_dislike");
        }
        if (C361707oD.LJFF) {
            hashSet.add("livesdk_live_user_report");
        }
        if (C361707oD.LJI) {
            hashSet.add("livesdk_comment_pannel_show");
            hashSet.add("livesdk_audience_live_message");
        }
        if (C361707oD.LJII) {
            hashSet.add("livesdk_like");
        }
        DynamicFeatureConfig dynamicFeatureConfig = (DynamicFeatureConfig) C363407oU.LIZIZ.getValue();
        if (dynamicFeatureConfig == null || (collection = dynamicFeatureConfig.eventWhiteList) == null) {
            collection = C03FD.INSTANCE;
        }
        hashSet.addAll(collection);
        if (06op.LIZ()) {
            hashSet.add("video_feedback_bar_show");
            hashSet.add("video_feedback_bar_disappear");
        }
        if (06ov.LIZ()) {
            hashSet.add("special_shaped_card");
            hashSet.add("special_shaped_card_time");
        }
        if (((Boolean) C368007pE.LIZ.getValue()).booleanValue()) {
            hashSet.add("realtime_click");
        }
    }
}
