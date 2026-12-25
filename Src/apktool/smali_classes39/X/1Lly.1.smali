.class public final LX/1Lly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Lm2;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

.field public final synthetic LLJJIJI:LX/1Llw;


# direct methods
.method public constructor <init>(LX/1Llw;)V
    .locals 0

    iput-object p1, p0, LX/1Lly;->LLJJIJI:LX/1Llw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLZZLLIL(LX/1Lmc;JLjava/lang/String;Ljava/lang/String;LX/1Llr;Lkotlin/jvm/functions/Function0;LX/033M;Lkotlin/jvm/functions/Function1;LX/03z6;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Lly;->LLJJIJI:LX/1Llw;

    iget-object v1, v0, LX/1Llw;->LLJJIJI:Ljava/util/Set;

    move-wide/from16 v5, p2

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1Lly;->LLJJIJI:LX/1Llw;

    iget-object v4, v0, LX/1Llw;->LL:LX/1LmF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x315

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_topic_feed_chunk_process_request"

    invoke-static {v0, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/1LmF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LmA;->INIT:LX/1LmA;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1LmF;->LIZLLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v4, LX/1LmF;->LIZIZ:Lkotlinx/coroutines/flow/b;

    iput-object v0, v4, LX/1LmF;->LIZLLL:LX/040a;

    invoke-static {}, LX/1Lm0;->LIZ()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/1Lmc;->LOAD_MORE:LX/1Lmc;

    if-ne v4, v0, :cond_2

    const/4 v15, 0x0

    :goto_0
    sget-object v0, LX/1Lmc;->SERVER_UG:LX/1Lmc;

    if-ne v4, v0, :cond_1

    sget-object v19, LX/1Llu;->PREFETCH:LX/1Llu;

    :goto_1
    iget-object v1, v2, LX/1Lly;->LLJJIJI:LX/1Llw;

    iget-object v3, v1, LX/1Llw;->LL:LX/1LmF;

    const/16 v0, 0x3c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v11

    new-instance v12, LX/1Llz;

    move-object/from16 v20, p9

    move-object/from16 v16, p5

    move-object v12, v12

    move-object v13, v1

    move-object v14, v2

    move-wide/from16 v17, v5

    invoke-direct/range {v12 .. v20}, LX/1Llz;-><init>(LX/1Llw;LX/1Lly;ZLjava/lang/String;JLX/1Llu;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1ee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v13

    move-object/from16 v14, p10

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v14}, LX/1LmF;->LIZ(LX/1Lmc;JLjava/lang/String;LX/1Llr;Lkotlin/jvm/functions/Function0;LX/033M;Lkotlin/jvm/internal/AFwS169S0000000_37_I1;LX/1Llz;Lkotlin/jvm/internal/AFwS226S0000000_37_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v19, LX/1Llu;->FALLBACK:LX/1Llu;

    goto :goto_1

    :cond_2
    const/4 v15, 0x1

    goto :goto_0
.end method
