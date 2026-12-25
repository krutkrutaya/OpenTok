package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAssetsResponse;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarDynamicSettingResult;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarQueueStatusResult;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface SocialAvatarCreationApi {
    @06ts("/tiktok/v1/social_avatar/like/commit")
    Object commitSocialAvatarLikeAction(@06uW SocialAvatarLikeRequest socialAvatarLikeRequest, 03z4<? super BaseResponse> r2);

    @06ts("/tiktok/v1/social_avatar/like/commit")
    Object commitSocialAvatarReaction(@06uW SocialAvatarReactionCommitRequest socialAvatarReactionCommitRequest, 03z4<? super SocialAvatarReactionCommitResponse> r2);

    @06ts("/tiktok/v1/social_avatar/generate")
    Object createSocialAvatar(@06uW SocialAvatarCreateRequest socialAvatarCreateRequest, 03z4<? super SocialAvatarCreateResponse> r2);

    @06ts("/tiktok/v1/social_avatar/sticker_animation_tasks/create")
    Object createStickerAnimationTask(@06uW StickerAnimationCreateRequest stickerAnimationCreateRequest, 03z4<? super StickerAnimationCreateResponse> r2);

    @06t0("/tiktok/v1/social_avatar/entrances/status")
    Object getSocialAvatarDynamicEntranceStatus(03z4<? super SocialAvatarDynamicSettingResult> r1);

    @06t0("/tiktok/v1/social_avatar/assets")
    Object getSocialAvatarEffectAssets(@06va("scene") Integer num, 03z4<? super SocialAvatarAssetsResponse> r2);

    @06t0("/tiktok/v1/social_avatar/like/status")
    Object getSocialAvatarLikeStatus(@06va("to_avatar_id") Long l, 03z4<? super SocialAvatarLikeStatusResponse> r2);

    @06t0("/tiktok/v1/social_avatar/queue/stats")
    Object getSocialAvatarQueueStatus(03z4<? super SocialAvatarQueueStatusResult> r1);

    @06t0("/tiktok/v1/social_avatar/like/list")
    Object getSocialAvatarReactionList(@06va("scene") int i, @06va("offset") long j, @06va("count") int i2, 03z4<? super SocialAvatarReactionListResponse> r5);

    @06t0("/tiktok/v1/social_avatar/like/status")
    Object getSocialAvatarReactionStatus(@06va("scene") int i, @06va("to_user_id") long j, 03z4<? super SocialAvatarReactionStatusResponse> r4);

    @06t0("/tiktok/v1/social_avatar/progress")
    Object getSocialAvatarTaskProgress(@06va("task_id") String str, @06va("scene") Integer num, 03z4<? super SocialAvatarTaskProgressResponse> r3);

    @06t0("/tiktok/v1/social_avatar/status")
    Object getSocialAvatarTaskStatus(@06va("task_id") String str, 03z4<? super SocialAvatarTaskStatusResponse> r2);

    @06t0("/tiktok/v1/social_avatar/sticker_animation_tasks")
    Object listStickerAnimationTasks(03z4<? super StickerAnimationTasksListResponse> r1);
}
