.class public interface abstract Lcom/ss/android/ugc/profile/business/profile/tab/api/ProfileTabApi$TabApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/profile/tab/api/ProfileTabApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TabApi"
.end annotation


# virtual methods
.method public abstract getPublicPostApi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_avatar_shrink"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "video_cover_shrink"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "screen_reader_enable"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "creator_assistant_banner_enable"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "sov_client_enable"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "min_cursor"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "max_cursor"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "locate_item_id"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "sort_type"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ad_item_id"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "filter_private"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "is_chunk"
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06t0;
        value = "/aweme/v1/aweme/post/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;>;"
        }
    .end annotation
.end method
