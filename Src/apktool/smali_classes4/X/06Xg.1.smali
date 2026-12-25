.class public final LX/06Xg;
.super LX/0494;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Xg;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/06Xg;

    invoke-direct {v0}, LX/06Xg;-><init>()V

    sput-object v0, LX/06Xg;->LIZ:LX/06Xg;

    const-string v0, "like"

    const-string v1, "like_cancel"

    const-string v2, "favourite_video"

    const-string v3, "cancel_favourite_video"

    const-string v4, "click_comment_button"

    const-string v5, "follow"

    const-string v6, "follow_cancel"

    const-string/jumbo v7, "search_result_show"

    const-string/jumbo v8, "search_result_click"

    const-string/jumbo v9, "tiktokec_stay_product_detail"

    const-string v10, "play_time"

    const-string/jumbo v11, "video_play"

    const-string/jumbo v12, "shoot"

    const-string v13, "feed_enter"

    const-string/jumbo v14, "search_result_show_video"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06Xg;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0494;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/049J;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 12

    const-string/jumbo v1, "search_id"

    const/4 v11, 0x0

    move-object v5, p2

    move-object v3, p1

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v1, "search_result_id"

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    const-string/jumbo v1, "token_type"

    if-eqz v5, :cond_7

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    return-void

    :cond_9
    const-string v1, "list_item_id"

    if-eqz v5, :cond_a

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    if-eqz v3, :cond_f

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_c

    :cond_b
    invoke-static {v5}, LX/0Awi;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0Awi;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    :goto_1
    sget-object v2, LX/0PJA;->LIZ:[I

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    return-void

    :cond_e
    move-object v4, v11

    goto :goto_1

    :cond_f
    move-object v8, v11

    goto :goto_0

    :pswitch_0
    new-instance v4, LX/0PDb;

    const-string/jumbo v1, "search_duration_inner"

    if-eqz v5, :cond_10

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    :cond_10
    if-eqz v3, :cond_14

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_11
    :goto_2
    const-string/jumbo v2, "search_duration_outer"

    if-eqz v5, :cond_13

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v11, v1

    :cond_12
    :goto_3
    const/4 p0, 0x0

    const/16 v5, 0x20

    invoke-direct/range {v4 .. v12}, LX/0PDb;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0PDb;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_13
    if-eqz v3, :cond_12

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_14
    move-object v10, v11

    goto :goto_2

    :pswitch_1
    const-string v2, "product_id"

    if-eqz v5, :cond_16

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object v11, v1

    :cond_15
    :goto_4
    new-instance v1, LX/0PDb;

    const/4 v5, 0x0

    const/16 v2, 0x1a

    move-object v3, v6

    move-object v4, v7

    move-object v6, v9

    move-object v7, v5

    move-object v8, v5

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, LX/0PDb;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0PDb;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_16
    if-eqz v3, :cond_15

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_4

    :pswitch_2
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-nez v8, :cond_18

    :cond_17
    move-object v8, v4

    :cond_18
    const/4 v9, 0x0

    const/16 v5, 0x3c

    new-instance v4, LX/0PDb;

    move-object v10, v9

    move-object v11, v9

    move-object p0, v9

    invoke-direct/range {v4 .. v12}, LX/0PDb;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0PDb;->LIZ(Ljava/lang/String;)V

    return-void

    :pswitch_3
    new-instance v1, LX/0PDb;

    const/16 v2, 0x38

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, LX/0PDb;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0PDb;->LIZ(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/048s;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/06Y0;

    invoke-direct {v0}, LX/06Y0;-><init>()V

    invoke-static {v0}, LX/048s;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
