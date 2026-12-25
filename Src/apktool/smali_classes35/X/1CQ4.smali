.class public final LX/1CQ4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.player.adapter.video.BaseMMKVideoAdapterDelegate$trackRdPerfMedia$1"
    f = "BaseMMKVideoAdapterDelegate.kt"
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

.field public final synthetic LLJJIJI:LX/1CPC;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1CPC;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1CPC;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CQ4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CQ4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1CQ4;->LLJJIJI:LX/1CPC;

    iput-object p3, p0, LX/1CQ4;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1CQ4;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1CQ4;

    iget-object v1, p0, LX/1CQ4;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1CQ4;->LLJJIJI:LX/1CPC;

    iget-object v3, p0, LX/1CQ4;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/1CQ4;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CQ4;-><init>(Ljava/lang/String;LX/1CPC;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1CQ4;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v11, "BaseMMKVideoAdapterDelegate@ec2f.trackRdPerfMedia$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1CQ4;->LL:Ljava/lang/String;

    const-string v0, "card_exposure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v9, 0x0

    if-nez v0, :cond_1

    const-string v0, "card_emit_play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/1CQ4;->LLJJIJI:LX/1CPC;

    invoke-virtual {v0}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_0
    sub-long v9, v1, v9

    :cond_1
    iget-object v0, v3, LX/1CQ4;->LLJJIJI:LX/1CPC;

    invoke-virtual {v0}, LX/1CPC;->LJI()LX/1CPG;

    move-result-object v8

    iget-object v0, v3, LX/1CQ4;->LLJJIJI:LX/1CPC;

    iget-object v4, v0, LX/1CPv;->LIZIZ:LX/1CNt;

    if-eqz v4, :cond_c

    const-string v13, "rd_mixmall_perf_media"

    const/16 v0, 0xe

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v2, v5, v7

    iget-object v2, v3, LX/1CQ4;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v0, v3, LX/1CQ4;->LLJJIJI:LX/1CPC;

    invoke-virtual {v0}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "last_stage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    if-eqz v8, :cond_10

    iget v0, v8, LX/1CPG;->LJIILJJIL:I

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "play_times"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget-object v0, v3, LX/1CQ4;->LLJJIJI:LX/1CPC;

    invoke-virtual {v0}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LJFF()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "src"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    if-eqz v8, :cond_f

    iget v0, v8, LX/1CPG;->LJIILL:I

    :goto_1
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rd_exposure_times"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    if-eqz v8, :cond_e

    iget v0, v8, LX/1CPG;->LJIIJJI:I

    :goto_2
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_order"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    if-eqz v8, :cond_d

    iget v0, v8, LX/1CPG;->LJIILIIL:I

    :goto_3
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_screen"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    const-string v6, ""

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/1CPG;->LIZ:LX/1CLT;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1CLT;->LJIILIIL:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v6

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/1CPG;->LIZ:LX/1CLT;

    if-eqz v0, :cond_4

    iget v7, v0, LX/1CLT;->LJIIL:I

    :cond_4
    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_order"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v5, v0

    iget-object v0, v3, LX/1CQ4;->LLJJIJI:LX/1CPC;

    invoke-virtual {v0}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "vod_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v5, v0

    iget-object v0, v3, LX/1CQ4;->LLJJIJI:LX/1CPC;

    invoke-virtual {v0}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "vod_scenes"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v3, LX/1CQ4;->LLJJIJI:LX/1CPC;

    invoke-virtual {v7}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LJIIJJI()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "setup_player_duration"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v7}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LJIIIIZZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "play_action_duration"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v7}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v0

    invoke-interface {v0}, LX/1CQ6;->LIZLLL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "pause_action_duration"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trace_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    iget-object v2, v3, LX/1CQ4;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v1, v3, LX/1CQ4;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const-string v0, "err_code"

    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v1, :cond_b

    const-string v0, "err_msg"

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v15, 0x0

    const/4 v1, 0x0

    const/16 v18, 0x64

    new-instance v12, LX/1CPj;

    move/from16 v16, v15

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/1CPj;-><init>(Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;I)V

    invoke-virtual {v12}, LX/1CPj;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/1CNt;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEvent;LX/1CPE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_c
    iget-object v0, v3, LX/1CQ4;->LLJJIJI:LX/1CPC;

    invoke-virtual {v0}, LX/1CPC;->LJII()LX/1CQ6;

    move-result-object v1

    iget-object v0, v3, LX/1CQ4;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1CQ6;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
