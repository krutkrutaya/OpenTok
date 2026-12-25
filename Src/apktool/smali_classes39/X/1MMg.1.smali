.class public interface abstract LX/1MMg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MMf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/bio/mention/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notification/bean/BioMentionListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;JII)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/aweme/collecteduser/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/notification/bean/FavoriteListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;JJ)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "subtitle_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "offset"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/07j6;
            value = "max_cursor"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/cla/translation_like/list/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/notification/bean/TranslationLikeListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;JJI)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "effect_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "max_cursor"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "min_cursor"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/effect/api/ttapp/ame/notifications"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notification/bean/EffectUseListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ(JJLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "avatar_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "offset"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "checksum"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/social_avatar/like/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notification/bean/SocialAvatarLikeListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF(JJIZILjava/lang/String;ILjava/lang/String;)LX/010Q;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "max_cursor"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "min_cursor"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/07j6;
            value = "is_new"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "digg_type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ref_id"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/07j6;
            value = "user_type"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_ids"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/digg/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/notification/bean/LikeListResponse;",
            ">;"
        }
    .end annotation
.end method
