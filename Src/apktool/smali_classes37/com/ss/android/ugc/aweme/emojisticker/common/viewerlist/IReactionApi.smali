.class public interface abstract Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/IReactionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchEmojiSliderReactionListDetail(Ljava/lang/String;IJJLjava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "sticker_type"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "interaction_details_insertion"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/sticker/interaction/details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchReactionListDetail(Ljava/lang/String;IJJLjava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "sticker_type"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "interaction_details_insertion"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/sticker/interaction/details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/InteractiveEmojiReactionResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchSocialAvatarReactionListDetail(Ljava/lang/String;IJJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "sticker_type"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "interaction_details_insertion"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/sticker/interaction/details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarReactionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract reportEmojiSliderStickerVote(Ljava/lang/String;Ljava/lang/String;I)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "emoji_slider_sticker"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "sticker_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/sticker/interaction"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportInteractiveEmojiStickerClick(Ljava/lang/String;Ljava/lang/String;I)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "interactive_emoji_sticker"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "sticker_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/sticker/interaction"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportSocialAvatarStickerClick(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "social_avatar_sticker"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "sticker_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/sticker/interaction"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
