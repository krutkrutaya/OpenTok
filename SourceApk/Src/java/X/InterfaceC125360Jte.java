package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.SaveVideoStickerResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetDetailListResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetListResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.TypingRecommendationBlocklistResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.Video2StickerFavoriteVideoResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.Video2StickerLikedVideoResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.Video2StickerPostedVideoResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.Video2StickerSceneResponse;

/* renamed from: X.0Jte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC125360Jte {
    @06tP("im/video2sticker/profile/list/")
    Object LIZ(@07j6("sec_user_id") String str, @07j6("count") long j, @07j6("cursor") long j2, 03z4<? super Video2StickerSceneResponse> r6);

    @06wS("im/video2sticker/create/")
    Object LIZIZ(@07j6("store_toggle") boolean z, @07j6("origin_video_id") long j, @07j6("origin_video_sec_user_id") String str, @07j6("sticker_type") int i, @07j6("static_uri") String str2, @07j6("animated_uri") String str3, @07j6("width") long j2, @07j6("height") long j3, @07j6("labels") String str4, @07j6("source") String str5, 03z4<? super SaveVideoStickerResponse> r14);

    @06tP("im/video2sticker/rank/list/")
    Object LIZJ(@07j6("rank_type") int i, @07j6("count") long j, @07j6("cursor") long j2, 03z4<? super Video2StickerSceneResponse> r6);

    @06wS("im/sticker/set/list/added/update/")
    Object LIZLLL(@07j6("sticker_set_ids") String str, 03z4<? super BaseResponse> r2);

    @06tP("im/sticker/typing_recommendation/blacklist/")
    Object LJ(03z4<? super TypingRecommendationBlocklistResponse> r1);

    @06wS("im/sticker/set/list/added/add/")
    Object LJFF(@07j6("sticker_set_id") long j, 03z4<? super BaseResponse> r3);

    @06tP("im/video2sticker/notification/list/")
    Object LJI(@07j6("sec_user_id") String str, @07j6("range_start_time") long j, @07j6("cursor") long j2, @07j6("count") int i, 03z4<? super Video2StickerSceneResponse> r7);

    @06tP("im/sticker/set/list/")
    Object LJII(@07j6("target_user_id") Long l, @07j6("cursor") long j, @07j6("count") long j2, @07j6(Scene.SCENE_SERVICE) int i, @07j6("source") String str, 03z4<? super StickerSetListResponse> r8);

    @06wS("im/video2sticker/update/")
    Object LJIIIIZZ(@07j6("video_sticker_id") long j, @07j6("action_enum") int i, 03z4<? super BaseResponse> r4);

    @06tP("im/video2sticker/published_video_view/")
    Object LJIIIZ(@07j6("min_create_time") long j, @07j6("max_create_time") long j2, @07j6("count") long j3, 03z4<? super Video2StickerPostedVideoResponse> r7);

    @06tP("im/video2sticker/liked_video_view/")
    Object LJIIJ(@07j6("min_cursor") long j, @07j6("max_cursor") long j2, @07j6("count") long j3, 03z4<? super Video2StickerLikedVideoResponse> r7);

    @06tP("im/sticker/set/details/")
    Object LJIIJJI(@07j6("sticker_set_ids") String str, @07j6("source") String str2, 03z4<? super StickerSetDetailListResponse> r3);

    @06tP("im/video2sticker/favorite_video_view/")
    Object LJIIL(@07j6("cursor") long j, @07j6("count") long j2, 03z4<? super Video2StickerFavoriteVideoResponse> r5);
}
