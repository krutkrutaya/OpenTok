.class public final LX/1ECP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11vO;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/Boolean;

.field public LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/1ECP;->LL:Ljava/lang/String;

    const-string v0, "initial_poi_enter_from"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ECP;->LLJJIJI:Ljava/lang/String;

    const-string v0, "initial_poi_enter_method"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ECP;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "ttls_live_action_type"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ECP;->LLJJJ:Ljava/lang/String;

    const-string v0, "ttls_live_from_group_id"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ECP;->LLJJJIL:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ECP;->LLJJJJ:Ljava/lang/String;

    const-string v0, "search_result_id"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ECP;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ECP;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "search_type"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ECP;->LLJJL:Ljava/lang/String;

    const-string v0, "search_token_type"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ECP;->LLJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "0"

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_live_ad"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ECP;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "is_wand"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param_live_enter_from_merge"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/1ECP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "param_live_enter_method_merge"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    :goto_1
    iput-object v1, p0, LX/1ECP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ECP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/1ECP;->LL:Ljava/lang/String;

    iput-object v1, p0, LX/1ECP;->LLJJIJI:Ljava/lang/String;

    const-string v0, "param_live_action_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    :goto_2
    iput-object v1, p0, LX/1ECP;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "param_enter_room_video_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    :goto_3
    iput-object v1, p0, LX/1ECP;->LLJJJ:Ljava/lang/String;

    const-string v0, "param_search_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    :goto_4
    iput-object v1, p0, LX/1ECP;->LLJJJIL:Ljava/lang/String;

    const-string v0, "param_search_result_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_5
    iput-object v1, p0, LX/1ECP;->LLJJJJ:Ljava/lang/String;

    const-string v0, "param_search_keyword"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_6
    iput-object v1, p0, LX/1ECP;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "param_search_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_7
    iput-object v1, p0, LX/1ECP;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "param_search_token_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_8
    iput-object v1, p0, LX/1ECP;->LLJJL:Ljava/lang/String;

    const-string v0, "param_enter_from_effect_ad_bool"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    :goto_9
    iput-object v1, p0, LX/1ECP;->LLJL:Ljava/lang/Boolean;

    const-string v0, "param_is_wand"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1ECP;->LLJLIL:Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_9

    :cond_2
    move-object v1, v2

    goto :goto_8

    :cond_3
    move-object v1, v2

    goto :goto_7

    :cond_4
    move-object v1, v2

    goto :goto_6

    :cond_5
    move-object v1, v2

    goto :goto_5

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto/16 :goto_2

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1ECP;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1ECP;->LL:Ljava/lang/String;

    return-void
.end method

.method public final getEnterFromMerge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ECP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ECP;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
