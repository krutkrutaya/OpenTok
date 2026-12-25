.class public final Lcom/ss/android/ugc/aweme/appdiff/DefaultDramaSharedApiPathService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TEL;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0TEM;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v0, "/tiktok/v1/paid_content/mini_drama/video_by_ids"

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "/tiktok/v1/paid_content/mini_drama/category_filter"

    :pswitch_1
    return-object v0

    :pswitch_2
    const-string v0, "/tiktok/v1/paid_content/mini_drama/video"

    return-object v0

    :pswitch_3
    const-string v0, "/tiktok/v1/paid_content/collection/list"

    return-object v0

    :pswitch_4
    const-string v0, "/tiktok/v1/paid_content/collection/mini_drama_list"

    return-object v0

    :pswitch_5
    const-string v0, "/tiktok/v1/paid_content/collection/favorite"

    return-object v0

    :pswitch_6
    const-string v0, "/tiktok/v1/paid_content/collection/recommend"

    return-object v0

    :pswitch_7
    const-string v0, "/tiktok/v1/paid_content/collection/episode_panel"

    return-object v0

    :pswitch_8
    const-string v0, "/tiktok/v1/paid_content/video_progress"

    return-object v0

    :pswitch_9
    const-string v0, "/tiktok/v1/paid_content/mini_drama_center/preload"

    return-object v0

    :pswitch_a
    const-string v0, "/tiktok/v1/paid_content/mini_drama_center"

    return-object v0

    :pswitch_b
    const-string v0, "/tiktok/v1/paid_content/mini_drama/my_list"

    return-object v0

    :pswitch_c
    const-string v0, "/tiktok/v1/paid_content/mini_drama/skylight"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
