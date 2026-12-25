.class public interface abstract Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract commitSocialAvatarLikeAction(Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/like/commit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract commitSocialAvatarReaction(Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/like/commit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createSocialAvatar(Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/generate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createStickerAnimationTask(Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationCreateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationCreateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/sticker_animation_tasks/create"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationCreateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationCreateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSocialAvatarDynamicEntranceStatus(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/entrances/status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDynamicSettingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSocialAvatarEffectAssets(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/assets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAssetsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSocialAvatarLikeStatus(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "to_avatar_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/like/status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSocialAvatarQueueStatus(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/queue/stats"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSocialAvatarReactionList(IJILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/like/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSocialAvatarReactionStatus(IJLX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "to_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/like/status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSocialAvatarTaskProgress(Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/progress"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getSocialAvatarTaskStatus(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract listStickerAnimationTasks(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/sticker_animation_tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationTasksListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
