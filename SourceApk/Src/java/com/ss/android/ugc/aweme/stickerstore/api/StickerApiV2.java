package com.ss.android.ugc.aweme.stickerstore.api;

import X.03z4;
import X.06tP;
import X.06uS;
import X.06wS;
import X.07j6;
import X.0Bok;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.AvatarDuoReportAddPhotoRequest;
import com.ss.android.ugc.aweme.im.sticker.api.model.GetAvatarDuoResp;
import com.ss.android.ugc.aweme.im.sticker.api.model.GetStickerFavoritesResp;
import com.ss.android.ugc.aweme.im.sticker.api.model.GetStickerRequest;
import com.ss.android.ugc.aweme.im.sticker.api.model.GetStickerResp;
import com.ss.android.ugc.aweme.im.sticker.api.model.GetStickerSetsResp;
import com.ss.android.ugc.aweme.im.sticker.api.model.PhotoCommentStickerOnVideoResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.PopularStickerListResponseV2;
import com.ss.android.ugc.aweme.im.sticker.api.model.SaveStickerResp;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerInboxNotificationRequest;
import com.ss.android.ugc.aweme.im.sticker.api.model.SwitchStickerVariantRequest;
import com.ss.android.ugc.aweme.im.sticker.api.model.UpdateVisibilityRequest;
import com.ss.android.ugc.aweme.im.sticker.impl.replytosticker.model.IMStickerSearchSimilarResponseV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface StickerApiV2 {
    @06wS("im/sticker/notification/send")
    Object LIZ(@0Bok StickerInboxNotificationRequest stickerInboxNotificationRequest, 03z4<? super BaseResponse> r2);

    @06tP("im/sticker/sets")
    Object LIZIZ(@07j6("user_id") String str, @07j6("type_filters") List<Integer> list, @07j6("cursor") int i, @07j6("count") Integer num, @07j6("scene") String str2, @07j6("all_stickers") boolean z, @07j6("source") String str3, 03z4<? super GetStickerSetsResp> r8);

    @06wS("im/sticker/save")
    Object LIZJ(@07j6("sticker_type") int i, @07j6("uri") String str, @07j6("width") int i2, @07j6("height") int i3, @07j6("texts") List<String> list, @07j6("source") String str2, @07j6("create_source") Integer num, @07j6("sa_outfit_items") String str3, @07j6("dedup_key") String str4, 03z4<? super SaveStickerResp> r10);

    @06wS("im/sticker/avatar_duo/added")
    Object LIZLLL(@0Bok AvatarDuoReportAddPhotoRequest avatarDuoReportAddPhotoRequest, 03z4<? super BaseResponse> r2);

    @06wS("im/sticker/visibility")
    Object LJ(@0Bok UpdateVisibilityRequest updateVisibilityRequest, 03z4<? super BaseResponse> r2);

    @06tP("im/sticker/avatar_duo")
    Object LJFF(@07j6("conversation_id") String str, 03z4<? super GetAvatarDuoResp> r2);

    @06tP("im/sticker/popular")
    Object LJI(@07j6("count") int i, @07j6("cursor") int i2, @07j6("all_type") boolean z, @07j6("scene") int i3, @07j6("version") int i4, @07j6("video_id") Long l, 03z4<? super PopularStickerListResponseV2> r7);

    @06wS("im/sticker/stickers")
    Object LJII(@0Bok GetStickerRequest getStickerRequest, @07j6("source") String str, 03z4<? super GetStickerResp> r3);

    @06wS("im/sticker/favorites/update")
    Object LJIIIIZZ(@07j6("sticker_id") long j, @07j6("sticker_type") int i, @07j6("action") int i2, @07j6("str_sticker_id") String str, @07j6("in_house_tenor") boolean z, @07j6("source") String str2, 03z4<? super BaseResponse> r8);

    @06tP("im/sticker/suggestion")
    Object LJIIIZ(@07j6("sticker_type") int i, @07j6("sticker_id") Long l, @07j6("str_sticker_id") String str, @07j6("sticker_ab_json") String str2, @07j6("ab_field_overrides") String str3, @07j6("scene") Integer num, 03z4<? super IMStickerSearchSimilarResponseV2> r7);

    @06tP("im/sticker/video_reply")
    Object LJIIJ(@07j6("video_id") long j, 03z4<? super PhotoCommentStickerOnVideoResponse> r3);

    @06wS("im/sticker/stickers/attr")
    Object LJIIJJI(@0Bok SwitchStickerVariantRequest switchStickerVariantRequest, 03z4<? super BaseResponse> r2);

    @06tP("im/sticker/favorites")
    Object LJIIL(@07j6("cursor") long j, @07j6("count") long j2, @07j6("in_house_tenor") boolean z, @07j6("source") String str, 03z4<? super GetStickerFavoritesResp> r7);

    @06tP("im/sticker/post_recommendation")
    Object postStickerRecommendation(@07j6("item_id") long j, @07j6("scene") int i, @07j6("count") int i2, @06uS Object obj, 03z4<? super PostStickerRecommendationResponse> r6);
}
