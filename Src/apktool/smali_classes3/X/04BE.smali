.class public final LX/04BE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "LX/049J;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/049C;->LIZ:LX/049C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "tiktokec_stay_product_detail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->PRODUCT_SHOW:LX/049J;

    return-object v0

    :sswitch_1
    const-string v0, "like_cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->LIKE_CANCEL:LX/049J;

    return-object v0

    :sswitch_2
    const-string v0, "feed_enter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->VIDEO_CLICK:LX/049J;

    return-object v0

    :sswitch_3
    const-string v0, "follow_cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->FOLLOW_CANCEL:LX/049J;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "search_result_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->CLICK:LX/049J;

    return-object v0

    :sswitch_5
    const-string v0, "cancel_favourite_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->FAVORITE_CANCEL:LX/049J;

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "shoot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->SHOOT:LX/049J;

    return-object v0

    :sswitch_7
    const-string v0, "like"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->LIKE:LX/049J;

    return-object v0

    :sswitch_8
    const-string v0, "favourite_video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->FAVORITE:LX/049J;

    return-object v0

    :sswitch_9
    const-string v0, "follow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->FOLLOW:LX/049J;

    return-object v0

    :sswitch_a
    const-string v0, "click_comment_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->COMMENT:LX/049J;

    return-object v0

    :sswitch_b
    const-string/jumbo v0, "video_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->VIDEO_PLAY:LX/049J;

    return-object v0

    :sswitch_c
    const-string/jumbo v0, "search_result_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->SHOW:LX/049J;

    return-object v0

    :sswitch_d
    const-string v0, "play_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049J;->PLAY_TIME:LX/049J;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fe89f08 -> :sswitch_d
        -0x6a902238 -> :sswitch_c
        -0x60703b88 -> :sswitch_b
        -0x4f49fb57 -> :sswitch_a
        -0x4ba2c44f -> :sswitch_9
        -0x1828ca9b -> :sswitch_8
        0x32af97 -> :sswitch_7
        0x685841f -> :sswitch_6
        0xe4a85a0 -> :sswitch_5
        0x17ac1c1d -> :sswitch_4
        0x20f496c8 -> :sswitch_3
        0x21e820f7 -> :sswitch_2
        0x46f61422 -> :sswitch_1
        0x5e1770a0 -> :sswitch_0
    .end sparse-switch
.end method
