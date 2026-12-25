.class public final LX/0R5E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R5D;


# instance fields
.field public final synthetic LL:LX/0R5B;


# direct methods
.method public constructor <init>(LX/0R5B;)V
    .locals 0

    iput-object p1, p0, LX/0R5E;->LL:LX/0R5B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLLLLLL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Lsn;",
            ">;",
            "LX/1LmP;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/1LoX;->LIZ:LX/1LoX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, LX/0Xq7;

    move/from16 v3, p1

    invoke-direct {v1, v3}, LX/0Xq7;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_main_topic_chunk_process_request"

    invoke-static {v0, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/1LoX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LoW;->INIT:LX/1LoW;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, LX/1LoX;->LJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v0, LX/1LoX;->LIZJ:Lkotlinx/coroutines/flow/b;

    sput-object v0, LX/1LoX;->LJ:LX/040a;

    new-instance v17, LX/03KJ;

    invoke-direct/range {v17 .. v17}, LX/03KJ;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0R5E;->LL:LX/0R5B;

    iget-object v8, v0, LX/0R5B;->LLJJIJIIJIL:LX/03SV;

    new-instance v10, LX/1LoH;

    move/from16 v6, p5

    invoke-direct {v10, v6, v0}, LX/1LoH;-><init>(ILX/0R5B;)V

    new-instance v11, LX/1LoE;

    iget-object v12, v1, LX/0R5E;->LL:LX/0R5B;

    move-object/from16 v18, p8

    move-object/from16 v9, p7

    move-object/from16 v14, p3

    move/from16 v4, p2

    move-object v11, v11

    move v13, v3

    move v15, v4

    move/from16 v16, v6

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/1LoE;-><init>(LX/0R5B;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZILX/03KJ;Lkotlin/jvm/functions/Function1;LX/1LmP;)V

    new-instance v12, LX/1LoG;

    invoke-direct {v12, v6}, LX/1LoG;-><init>(I)V

    move-object/from16 v13, p9

    move-object/from16 v7, p6

    move-object/from16 v5, p4

    invoke-virtual/range {v2 .. v13}, LX/1LoX;->LIZ(ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/03SV;LX/1LmP;LX/1LoH;LX/1LoE;LX/1LoG;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLLJL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/1LmP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Lsn;",
            ">;",
            "LX/1LmP;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x21ae9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0R5E;->LL:LX/0R5B;

    new-instance v13, LX/046g;

    invoke-static/range {p9 .. p9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v13, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v13}, LX/046g;->LJJ()V

    sget-object v3, LX/1LnW;->LIZ:LX/1LnW;

    move/from16 v4, p1

    if-eqz v4, :cond_3

    sget-object v0, LX/0u8V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget-object v10, v15, LX/0R5B;->LLJJIJIIJIL:LX/03SV;

    move-object/from16 v11, p7

    move-object/from16 v9, p6

    move/from16 v8, p5

    move-object/from16 v7, p4

    move/from16 v5, p2

    invoke-virtual/range {v3 .. v11}, LX/1LnW;->LIZLLL(ZZILjava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/033M;LX/1LmP;)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v12, LX/1LoF;

    move-object/from16 v20, p8

    move-object/from16 v17, p3

    move v14, v8

    move/from16 v16, v4

    move/from16 v18, v5

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LX/1LoF;-><init>(LX/046g;ILX/0R5B;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/1LmP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v12}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_0
    invoke-virtual {v13}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p9 .. p9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, LX/1Lon;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_0
.end method
