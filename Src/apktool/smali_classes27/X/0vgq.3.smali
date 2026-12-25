.class public final LX/0vgq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM$triggerTypingRecommendation$1"
    f = "TypingRecommendationVM.kt"
    l = {
        0x6b,
        0x96,
        0xc6
    }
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;Ljava/lang/String;ZJLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vgq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iput-object p2, p0, LX/0vgq;->LLJJL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0vgq;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide p4, p0, LX/0vgq;->LLJL:J

    iput-object p6, p0, LX/0vgq;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "status"

    move-object/from16 v4, p7

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_duration"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    move-object/from16 v1, p8

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    if-eqz p9, :cond_5

    const-string v0, "success"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {p9 .. p9}, LX/0vgp;->LIZJ(Ljava/util/List;)LX/0vgg;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0vgp;->LIZ:Lkotlin/text/Regex;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    if-eqz p9, :cond_3

    invoke-static/range {p9 .. p9}, LX/0Jbd;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    sget-object v0, LX/1IHm;->LIZ:LX/1IHm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, LX/1IHm;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p5 .. p5}, LX/1IHm;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {p5 .. p5}, LX/0vgp;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v1, :cond_2

    iget v0, v1, LX/0vgg;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v1, LX/0vgg;->LIZIZ:Ljava/lang/String;

    :goto_4
    move-object/from16 v15, p6

    move-object/from16 v16, p4

    move-object/from16 v14, p3

    move-object/from16 v20, v0

    invoke-static/range {v7 .. v20}, LX/0vgp;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ta3()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LIZLLL(Ljava/util/Map;LX/09tD;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, v19

    goto :goto_4

    :cond_3
    move-object/from16 v11, v19

    goto :goto_3

    :cond_4
    move-object/from16 v8, v19

    move-object/from16 v9, v19

    goto :goto_2

    :cond_5
    move-object/from16 p9, v19

    move-object/from16 v1, v19

    goto :goto_1

    :cond_6
    move-object/from16 v3, v19

    goto/16 :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0vgq;

    iget-object v1, p0, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v2, p0, LX/0vgq;->LLJJL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0vgq;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v4, p0, LX/0vgq;->LLJL:J

    iget-object v6, p0, LX/0vgq;->LLJLIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vgq;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;Ljava/lang/String;ZJLjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0vgq;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v13, p1

    const-string v16, "TypingRecommendationVM@7aaa.triggerTypingRecommendation$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, p0

    iget v1, v2, LX/0vgq;->LLJJJJ:I

    const/4 v11, 0x0

    const/4 v0, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_1

    if-ne v1, v0, :cond_0

    iget-wide v4, v2, LX/0vgq;->LLJJJIL:J

    iget-wide v6, v2, LX/0vgq;->LLJJJ:J

    iget-object v1, v2, LX/0vgq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v2, LX/0vgq;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/0vgq;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v2, LX/0vgq;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, LX/03LW;

    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    goto/16 :goto_10

    :goto_0
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v6, v2, LX/0vgq;->LLJJJ:J

    iget-object v1, v2, LX/0vgq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v2, LX/0vgq;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v2, LX/0vgq;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/0vgq;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v2, LX/0vgq;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, LX/03LW;

    goto/16 :goto_7

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vgq;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v8

    check-cast v8, LX/03LW;

    iget-object v0, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v8, v2, LX/0vgq;->LLJJJJJIL:Ljava/lang/Object;

    iput v4, v2, LX/0vgq;->LLJJJJ:I

    invoke-static {v0, v1, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    iget-object v8, v2, LX/0vgq;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, LX/03LW;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ta3()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LJIIIZ()V

    :cond_5
    iget-object v1, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v0, v2, LX/0vgq;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Z13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ta3()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LIZ()V

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Wa3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->cI2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/1IHm;->LIZ:LX/1IHm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IHm;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    iget-object v13, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v12, v2, LX/0vgq;->LLJJL:Ljava/lang/String;

    iget-wide v6, v2, LX/0vgq;->LLJL:J

    iget-object v1, v2, LX/0vgq;->LLJLIL:Ljava/lang/String;

    const/16 v27, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v26, v1

    move-object/from16 v28, v27

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-wide/from16 v24, v6

    move-object/from16 v17, v13

    move-object/from16 v19, v12

    invoke-virtual/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Xa3(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0LFK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v12, LX/0LxO;->LIZ:LX/0LxO;

    iget-object v1, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0LxO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v13, LX/0Koe;->LIZ:LX/02zH;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-nez v12, :cond_a

    const/4 v12, 0x1

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_e

    iget-object v12, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCache;

    if-eqz v13, :cond_11

    iget-object v12, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Qa3()LX/0Lo7;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v12, v12, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v12

    :goto_5
    iput-object v8, v2, LX/0vgq;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/0vgq;->LL:Ljava/lang/Object;

    iput-object v3, v2, LX/0vgq;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v2, LX/0vgq;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v2, LX/0vgq;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v6, v2, LX/0vgq;->LLJJJ:J

    iput v5, v2, LX/0vgq;->LLJJJJ:I

    invoke-interface {v13, v0, v12, v2}, Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCache;->LJII(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    if-ne v12, v9, :cond_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_7
    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v13, LX/030D;

    invoke-virtual {v13}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v12

    :cond_c
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v12, 0x0

    :cond_d
    check-cast v12, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;

    goto :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    goto/16 :goto_11

    :cond_e
    :try_start_3
    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_f

    const/4 v5, 0x1

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_11

    iget-object v5, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCache;

    if-eqz v5, :cond_11

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCache;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v12, 0x0

    :cond_10
    check-cast v12, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_13
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5

    iget-object v5, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ta3()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LJIIIIZZ(Z)V

    :cond_12
    iget-object v11, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;->stickerList:Ljava/util/List;

    iget-object v9, v2, LX/0vgq;->LLJJL:Ljava/lang/String;

    iget-wide v4, v2, LX/0vgq;->LLJL:J

    iget-object v8, v2, LX/0vgq;->LLJLIL:Ljava/lang/String;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;->reqId:Ljava/lang/String;

    const-wide/16 v22, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-wide/from16 v24, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-virtual/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Xa3(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0LFK;

    move-result-object v9

    iget-object v8, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v5, v2, LX/0vgq;->LLJLIL:Ljava/lang/String;

    const-string v24, "success"

    const-string v25, "client_cache"

    iget-object v4, v9, LX/0LFK;->LL:Ljava/util/List;

    move-object/from16 v17, v8

    move-wide/from16 v18, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v26, v4

    invoke-static/range {v17 .. v26}, LX/0vgq;->LIZIZ(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    const-string v0, "2"

    invoke-static {v1, v9, v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Va3(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;LX/0LFK;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    iget-object v4, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ta3()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v4, v11}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LJIIIIZZ(Z)V

    :cond_14
    iget-object v4, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Ta3()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LIZJ()V

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :try_start_4
    iget-object v14, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJL:LX/03NK;

    new-instance v11, LX/0vgr;

    iget-object v12, v2, LX/0vgq;->LLJLIL:Ljava/lang/String;

    const/16 v22, 0x0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v22}, LX/0vgr;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v8, v2, LX/0vgq;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/0vgq;->LL:Ljava/lang/Object;

    iput-object v3, v2, LX/0vgq;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v2, LX/0vgq;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v2, LX/0vgq;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v6, v2, LX/0vgq;->LLJJJ:J

    iput-wide v4, v2, LX/0vgq;->LLJJJIL:J

    const/4 v10, 0x3

    iput v10, v2, LX/0vgq;->LLJJJJ:I

    invoke-static {v2, v13, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_16
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_16
    :goto_a
    :try_start_6
    check-cast v13, LX/030D;

    invoke-virtual {v13}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v10
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    move-object v11, v12

    :goto_b
    check-cast v11, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;

    if-nez v11, :cond_1d

    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    instance-of v4, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_17

    const-string v24, "cancel"

    :goto_c
    iget-object v4, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v2, v2, LX/0vgq;->LLJLIL:Ljava/lang/String;

    const-string v25, "network"

    const/16 v26, 0x0

    move-object/from16 v17, v4

    move-wide/from16 v18, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v26}, LX/0vgq;->LIZIZ(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    sget-object v4, LX/0vgp;->LIZ:Lkotlin/text/Regex;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :goto_d
    if-eqz v8, :cond_1b

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    instance-of v4, v8, LX/0AcU;

    if-eqz v4, :cond_18

    sget-object v9, LX/0vgp;->LIZIZ:Ljava/util/Set;

    move-object v4, v8

    check-cast v4, LX/0AcU;

    invoke-virtual {v4}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_18
    instance-of v4, v8, Ljava/net/SocketTimeoutException;

    if-nez v4, :cond_1a

    instance-of v4, v8, Ljava/util/concurrent/TimeoutException;

    if-nez v4, :cond_1a

    instance-of v4, v8, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v4, :cond_1a

    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_19

    const-string v24, "timeout"

    goto :goto_c

    :cond_19
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    goto :goto_d

    :cond_1a
    const/4 v4, 0x1

    goto :goto_e

    :cond_1b
    const-string v24, "failure"

    goto :goto_c

    :cond_1c
    move-object v11, v10

    goto :goto_b

    :cond_1d
    iget-object v13, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->stickerList:Ljava/util/List;

    move-object/from16 v18, v9

    iget-object v9, v2, LX/0vgq;->LLJJL:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-wide v9, v2, LX/0vgq;->LLJL:J

    iget-object v15, v2, LX/0vgq;->LLJLIL:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->extra:Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;

    if-eqz v14, :cond_1e

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;->logid:Ljava/lang/String;

    :cond_1e
    new-instance v14, LX/0Meg;

    invoke-direct {v14, v13, v8}, LX/0Meg;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;LX/03LW;)V

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-wide/from16 v22, v4

    move-wide/from16 v24, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-virtual/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Xa3(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0LFK;

    move-result-object v9

    iget-object v8, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v5, v2, LX/0vgq;->LLJLIL:Ljava/lang/String;

    const-string v24, "success"

    const-string v25, "network"

    iget-object v4, v9, LX/0LFK;->LL:Ljava/util/List;

    move-object/from16 v17, v8

    move-wide/from16 v18, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v26, v4

    invoke-static/range {v17 .. v26}, LX/0vgq;->LIZIZ(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->hitStickerCache:Z

    if-eqz v0, :cond_1f

    const-string v0, "1"

    :goto_f
    invoke-static {v1, v9, v0}, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->Va3(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;LX/0LFK;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    const-string v0, "0"

    goto :goto_f

    :catch_2
    move-exception v5

    goto :goto_10

    :catch_3
    move-exception v5

    goto :goto_10

    :catch_4
    move-exception v5

    :goto_10
    iget-object v4, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v2, v2, LX/0vgq;->LLJLIL:Ljava/lang/String;

    const-string v15, "cancel"

    const-string v16, "network"

    const/16 v17, 0x0

    move-object v8, v4

    move-wide v9, v6

    move-object v11, v3

    move-object v12, v1

    move-object v13, v0

    move-object v14, v2

    invoke-static/range {v8 .. v17}, LX/0vgq;->LIZIZ(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v5

    :catch_5
    move-exception v5

    :goto_11
    iget-object v4, v2, LX/0vgq;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v2, v2, LX/0vgq;->LLJLIL:Ljava/lang/String;

    const-string v15, "cancel"

    const-string v16, "client_cache"

    const/16 v17, 0x0

    move-object v8, v4

    move-wide v9, v6

    move-object v11, v3

    move-object v12, v1

    move-object v13, v0

    move-object v14, v2

    invoke-static/range {v8 .. v17}, LX/0vgq;->LIZIZ(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v5
.end method
