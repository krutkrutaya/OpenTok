.class public final LX/19xg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoFirstFrameUtils$mobTakoFirstFrame$1"
    f = "TakoFirstFrameUtils.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;JZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "JZ",
            "LX/03z4<",
            "-",
            "LX/19xg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19xg;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-wide p2, p0, LX/19xg;->LLJJIJIIJIL:J

    iput-boolean p4, p0, LX/19xg;->LLJJIJIL:Z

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

    new-instance v0, LX/19xg;

    iget-object v1, p0, LX/19xg;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-wide v2, p0, LX/19xg;->LLJJIJIIJIL:J

    iget-boolean v4, p0, LX/19xg;->LLJJIJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19xg;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;JZLX/03z4;)V

    iput-object p1, v0, LX/19xg;->LL:Ljava/lang/Object;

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
    .locals 36

    const-string v0, "TakoFirstFrameUtils@7bcc.mobTakoFirstFrame$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/19xg;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2f

    iget-object v14, v6, LX/19xg;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-wide v3, v6, LX/19xg;->LLJJIJIIJIL:J

    iget-boolean v0, v6, LX/19xg;->LLJJIJIL:Z

    move/from16 v35, v0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sget-object v5, LX/19xJ;->LIZ:LX/19xJ;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;-><init>(JI)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/19xJ;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;-><init>(JI)V

    invoke-static {v2, v1}, LX/1A8O;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/19xJ;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/19xc;

    if-eqz v15, :cond_2c

    iget-object v0, v15, LX/19xc;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v15, LX/19xc;->LIZIZ:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/19xc;->LIZJ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, LX/19xc;->LIZLLL:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v13, v15, LX/19xc;->LJ:Ljava/lang/Long;

    iget-object v12, v15, LX/19xc;->LJFF:Ljava/lang/Long;

    iget-object v11, v15, LX/19xc;->LJI:Ljava/lang/Long;

    iget-object v10, v15, LX/19xc;->LJII:Ljava/lang/Long;

    iget-object v9, v15, LX/19xc;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v8, v15, LX/19xc;->LJIIIZ:Ljava/lang/Integer;

    iget-object v7, v15, LX/19xc;->LJIIJ:Ljava/lang/Long;

    iget-object v6, v15, LX/19xc;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v5, v15, LX/19xc;->LJIIL:Ljava/lang/Boolean;

    iget-object v2, v15, LX/19xc;->LJIILIIL:Ljava/lang/Long;

    iget-object v1, v15, LX/19xc;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, v15, LX/19xc;->LJIILL:Ljava/lang/Boolean;

    new-instance v15, LX/19xc;

    move-object/from16 v18, v15

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    invoke-direct/range {v18 .. v34}, LX/19xc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    :goto_0
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/19xh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19xi;

    if-eqz v0, :cond_2a

    iget-object v8, v0, LX/19xi;->LIZ:Ljava/lang/Long;

    iget-object v7, v0, LX/19xi;->LIZIZ:Ljava/lang/Long;

    iget-object v6, v0, LX/19xi;->LIZJ:Ljava/lang/Long;

    iget-object v5, v0, LX/19xi;->LIZLLL:Ljava/lang/Long;

    iget-object v2, v0, LX/19xi;->LJ:Ljava/lang/Long;

    iget-object v1, v0, LX/19xi;->LJFF:Ljava/lang/Long;

    new-instance v0, LX/19xi;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/19xi;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_1
    sget-boolean v1, LX/19xh;->LIZ:Z

    xor-int/lit8 v27, v1, 0x1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "full_screen"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v26, v1, 0x1

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v1, :cond_0

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-nez v5, :cond_25

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :goto_2
    const-string v5, "first_round_sug_using_local_cache"

    if-eqz v15, :cond_24

    iget-object v2, v15, LX/19xc;->LJIILL:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v2, "1"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    sget-object v24, LX/0Br1;->LIZ:LX/0Br1;

    sub-long v1, v3, v16

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->isFromSchema()Z

    move-result v23

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->takoChatId:Ljava/lang/String;

    move-object/from16 v22, v5

    if-eqz v15, :cond_23

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v15, LX/19xc;->LJIIIIZZ:Ljava/lang/Long;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v0, :cond_22

    iget-object v5, v0, LX/19xi;->LIZ:Ljava/lang/Long;

    :goto_4
    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "click_to_fragment_init_start_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v0, :cond_21

    iget-object v5, v0, LX/19xi;->LIZIZ:Ljava/lang/Long;

    :goto_5
    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "click_to_fragment_init_done_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v13, v15, LX/19xc;->LIZLLL:Ljava/lang/Long;

    iget-object v5, v15, LX/19xc;->LJI:Ljava/lang/Long;

    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "click_to_get_sug_cache_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v0, :cond_20

    iget-object v5, v0, LX/19xi;->LIZJ:Ljava/lang/Long;

    :goto_6
    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "click_to_history_preload_start_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v0, :cond_1f

    iget-object v13, v0, LX/19xi;->LIZJ:Ljava/lang/Long;

    iget-object v5, v0, LX/19xi;->LIZLLL:Ljava/lang/Long;

    :goto_7
    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "history_preload_duration"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/19xi;->LIZLLL:Ljava/lang/Long;

    :goto_8
    invoke-static {v5, v6}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "history_data_received_to_render_complete_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v13, v15, LX/19xc;->LIZLLL:Ljava/lang/Long;

    iget-object v5, v15, LX/19xc;->LJ:Ljava/lang/Long;

    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "click_to_sug_request_start_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v13, v15, LX/19xc;->LIZLLL:Ljava/lang/Long;

    iget-object v5, v15, LX/19xc;->LJFF:Ljava/lang/Long;

    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "click_to_sug_response_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v13, v15, LX/19xc;->LIZLLL:Ljava/lang/Long;

    iget-object v5, v15, LX/19xc;->LJIIJ:Ljava/lang/Long;

    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "click_to_sug_render_complete_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v13, v15, LX/19xc;->LJ:Ljava/lang/Long;

    iget-object v5, v15, LX/19xc;->LJFF:Ljava/lang/Long;

    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "sug_request_start_to_response_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v13, v15, LX/19xc;->LJI:Ljava/lang/Long;

    iget-object v5, v15, LX/19xc;->LJIIJ:Ljava/lang/Long;

    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "sug_response_to_render_complete_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v0, :cond_1d

    iget-object v13, v0, LX/19xi;->LIZIZ:Ljava/lang/Long;

    :goto_9
    iget-object v5, v15, LX/19xc;->LJI:Ljava/lang/Long;

    invoke-static {v13, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "fragment_init_done_to_sug_consume_start_time"

    invoke-virtual {v7, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v0, :cond_1c

    iget-object v5, v0, LX/19xi;->LIZIZ:Ljava/lang/Long;

    :goto_a
    invoke-static {v5, v6}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "fragment_init_done_to_first_frame_render_complete_time"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v0, :cond_1b

    iget-object v6, v0, LX/19xi;->LIZIZ:Ljava/lang/Long;

    iget-object v5, v0, LX/19xi;->LIZLLL:Ljava/lang/Long;

    :goto_b
    invoke-static {v6, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "fragment_init_done_to_history_preload_end_time"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/19xi;->LIZ:Ljava/lang/Long;

    iget-object v5, v0, LX/19xi;->LJ:Ljava/lang/Long;

    :goto_c
    invoke-static {v6, v5}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "fragment_on_create_cost"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v0, :cond_19

    iget-object v5, v0, LX/19xi;->LJFF:Ljava/lang/Long;

    iget-object v0, v0, LX/19xi;->LIZIZ:Ljava/lang/Long;

    :goto_d
    invoke-static {v5, v0}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "fragment_on_view_created_cost"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v15, LX/19xc;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_12

    iget-object v5, v15, LX/19xc;->LJI:Ljava/lang/Long;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v5, v20, v18

    if-gtz v5, :cond_18

    const/4 v13, 0x1

    :goto_e
    iget-object v5, v15, LX/19xc;->LJIIJ:Ljava/lang/Long;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v18, v5

    if-gtz v0, :cond_17

    const/4 v6, 0x1

    :goto_f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "sug_consumed_in_first_frame"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "sug_visible_in_first_frame"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v5, v15, LX/19xc;->LJII:Ljava/lang/Long;

    iget-object v0, v15, LX/19xc;->LJI:Ljava/lang/Long;

    invoke-static {v5, v0}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "sug_cache_wait_time"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v5, v15, LX/19xc;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v0, v15, LX/19xc;->LJIIJ:Ljava/lang/Long;

    invoke-static {v5, v0}, LX/19xh;->LIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "first_frame_to_sug_visible_time"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_10
    invoke-static {v7, v12}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v11}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v6

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "total_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_cold"

    move/from16 v0, v27

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_from_schema"

    move/from16 v0, v23

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_half_screen"

    move/from16 v0, v26

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_disclaimer"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "bot_id"

    move-object/from16 v0, v25

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_id"

    move-object/from16 v0, v28

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_saf"

    move/from16 v0, v35

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "tako_session_id"

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v22, :cond_15

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v1, "tako_chat_id"

    move-object/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_19
    const/4 v5, 0x0

    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v13, 0x0

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_23
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_10

    :cond_24
    const-string v2, "0"

    goto/16 :goto_3

    :cond_25
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarrySyncEnsureResult:Ljava/lang/String;

    if-nez v7, :cond_26

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    goto/16 :goto_2

    :cond_26
    const/4 v1, 0x5

    new-array v6, v1, [Lkotlin/Pair;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1RenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    const-string v8, "1"

    const-string v11, "0"

    if-nez v1, :cond_29

    move-object v9, v8

    :goto_12
    new-instance v2, Lkotlin/Pair;

    const-string v1, "top1_render_payload_empty"

    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v6, v1

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarryFeedHit:Z

    if-eqz v1, :cond_28

    move-object v9, v8

    :goto_13
    new-instance v2, Lkotlin/Pair;

    const-string v1, "top1_carry_feed_hit"

    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v6, v1

    invoke-static {}, LX/1AQG;->LIZ()Z

    move-result v1

    if-nez v1, :cond_27

    move-object v8, v11

    :cond_27
    new-instance v2, Lkotlin/Pair;

    const-string v1, "top1_carry_sync_ensure_enabled"

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v6, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "top1_carry_sync_ensure_result"

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v6, v1

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1CarrySyncEnsureCost:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "top1_carry_sync_ensure_cost"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v6, v1

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    goto/16 :goto_2

    :cond_28
    move-object v9, v11

    goto :goto_13

    :cond_29
    move-object v9, v11

    goto :goto_12

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2c
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_2d
    const-string v1, "tikbot_perf_page_first_frame"

    sget-object v0, LX/0JLq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIILJJIL()V

    :cond_2e
    invoke-virtual {v6, v1, v5}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v0, "tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v6}, LX/0qmq;->LIZ(Ljava/lang/String;)LX/0qmr;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0qmr;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_30

    iput-object v5, v1, LX/0qmr;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/0qmr;->LIZJ:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0qmr;->LIZLLL:Ljava/lang/Long;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0qmr;->LJ:Ljava/lang/Long;

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2f
    iget-object v7, v6, LX/19xg;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const-string v6, "tako"

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v0, "enterStartTime empty"

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v4, "enterStartTime empty"

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "enter_from"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "enter_method"

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_15

    :cond_30
    :goto_14
    monitor-exit v1

    invoke-static {v6, v1}, LX/0qmq;->LIZIZ(Ljava/lang/String;LX/0qmr;)V

    :cond_31
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/19xh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const/4 v1, 0x1

    :goto_15
    sput-boolean v1, LX/19xh;->LIZ:Z

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TakoFirstFrameUtils@7bcc.mobTakoFirstFrame$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
