.class public final LX/0S6s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.LsImageReporter$handleImageSensible$1"
    f = "LsImageReporter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0Qjq;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLX/0Qjq;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "J",
            "LX/0Qjq;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0S6s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0S6s;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0S6s;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0S6s;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-wide p4, p0, LX/0S6s;->LLJJIJIL:J

    iput-object p6, p0, LX/0S6s;->LLJJJ:LX/0Qjq;

    iput-object p7, p0, LX/0S6s;->LLJJJIL:Ljava/lang/String;

    iput p8, p0, LX/0S6s;->LLJJJJ:I

    iput-object p9, p0, LX/0S6s;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0S6s;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0S6s;

    iget-object v1, p0, LX/0S6s;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0S6s;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0S6s;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-wide v4, p0, LX/0S6s;->LLJJIJIL:J

    iget-object v6, p0, LX/0S6s;->LLJJJ:LX/0Qjq;

    iget-object v7, p0, LX/0S6s;->LLJJJIL:Ljava/lang/String;

    iget v8, p0, LX/0S6s;->LLJJJJ:I

    iget-object v9, p0, LX/0S6s;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0S6s;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0S6s;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLX/0Qjq;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "LsImageReporter@96fe.handleImageSensible$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_tag"

    iget-object v0, p0, LX/0S6s;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0S6s;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "scene_tag"

    iget-object v0, p0, LX/0S6s;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0S6s;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "isSuccess"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    move-object v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v5, "0"

    const-string v11, "1"

    if-eqz v4, :cond_4

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v1, "is_success"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v11

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0S6s;->LLJJIJIIJIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v0, "duration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/Number;

    goto :goto_4

    :cond_5
    move-object v4, v3

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_6

    const-string v1, "overall_duration"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v4, "total_duration"

    iget-wide v0, p0, LX/0S6s;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0S6s;->LLJJIJIIJIL:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "from"

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v3

    goto :goto_6

    :goto_5
    :try_start_2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v4, Ljava/lang/Number;

    goto :goto_7

    :cond_8
    move-object v4, v3

    :goto_7
    const/4 v10, -0x1

    if-nez v4, :cond_9

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Number;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S6s;->LLJJIJIIJIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_a

    const-string v0, "image_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object v1, v3

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_b

    const-string v0, "codeType"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p0, LX/0S6s;->LLJJIJIIJIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "uri"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    :goto_a
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v8, Ljava/lang/String;

    :goto_b
    const-string v9, "is_preload"

    sget-object v0, LX/0S6k;->LIZ:LX/0S6k;

    goto :goto_c

    :cond_c
    move-object v8, v3

    goto :goto_b

    :cond_d
    move-object v8, v3

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    const-string v7, ""

    if-nez v8, :cond_e

    move-object v6, v7

    goto :goto_d

    :cond_e
    move-object v6, v8

    :goto_d
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0S6k;->LJ:LX/00X3;

    invoke-virtual {v1, v6}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v6}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v11

    goto :goto_e

    :cond_f
    move-object v0, v5

    :goto_e
    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "handler_opt"

    if-eqz v8, :cond_10

    move-object v7, v8

    :cond_10
    sget-object v1, LX/0S6k;->LJFF:LX/00X3;

    invoke-virtual {v1, v7}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v7}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v11

    goto :goto_f

    :cond_11
    move-object v0, v5

    :goto_f
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0S6k;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "dpr"

    sget v0, LX/0S6k;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0S6s;->LLJJJ:LX/0Qjq;

    if-eqz v6, :cond_1a

    iget-object v1, v6, LX/0Qjq;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, v6, LX/0Qjq;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "image_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v6, LX/0Qjq;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "instance_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v6, LX/0Qjq;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "sub_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v6, LX/0Qjq;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "data_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v6, LX/0Qjq;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "data_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v6, LX/0Qjq;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "play_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v6, LX/0Qjq;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, v6, LX/0Qjq;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, p0, LX/0S6s;->LLJJJ:LX/0Qjq;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0Qjq;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_blur_placeholder"

    if-eqz v1, :cond_1b

    move-object v5, v11

    :cond_1b
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v1, "page_state"

    iget-object v0, p0, LX/0S6s;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0S6s;->LLJJJ:LX/0Qjq;

    if-eqz v0, :cond_1d

    iget-object v3, v0, LX/0Qjq;->LJIIJ:Ljava/util/Map;

    :cond_1d
    invoke-static {v2, v3}, LX/0S6k;->LJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0S6s;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0S6k;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S6s;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    sget-object v1, LX/0S6k;->LIZJ:LX/00X3;

    iget v0, p0, LX/0S6s;->LLJJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_20

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0S6s;->LLJJJ:LX/0Qjq;

    if-eqz v0, :cond_1f

    iget-object v3, v0, LX/0Qjq;->LJIIJ:Ljava/util/Map;

    :cond_1f
    invoke-static {v1, v3}, LX/0S6k;->LJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0S6s;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0S6k;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S6s;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_20
    sget-object v1, LX/0S6k;->LIZIZ:LX/00X3;

    iget v0, p0, LX/0S6s;->LLJJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_21
    :goto_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
