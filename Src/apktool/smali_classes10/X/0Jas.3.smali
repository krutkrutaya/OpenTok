.class public final LX/0Jas;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$dispatchPullHistoryTakoMessages$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0xbb9,
        0xbbb,
        0xbbe,
        0xbc0,
        0xbe3,
        0xbed,
        0xbf5,
        0xc08,
        0xc0c,
        0xc0b,
        0xc15,
        0xc39,
        0xc45
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public LLJJIJIIJIL:Lk2;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0JQb;

.field public LLJJJJ:Lh2;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public final synthetic LLJLL:Lh2;

.field public final synthetic LLJLLIL:LX/0JQb;


# direct methods
.method public constructor <init>(Lh2;LX/0JQb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "LX/0JQb;",
            "LX/03z4<",
            "-",
            "LX/0Jas;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jas;->LLJLL:Lh2;

    iput-object p2, p0, LX/0Jas;->LLJLLIL:LX/0JQb;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0Jas;

    iget-object v1, p0, LX/0Jas;->LLJLL:Lh2;

    iget-object v0, p0, LX/0Jas;->LLJLLIL:LX/0JQb;

    invoke-direct {v2, v1, v0, p1}, LX/0Jas;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v7, p1

    const-string v16, "MessageOperatorHandler@b589.dispatchPullHistoryTakoMessages$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0Jas;->LLJLILLLLZIIL:I

    const/4 v6, 0x0

    const-string v17, ""

    const-wide/16 v22, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_1
    iget-object v5, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_2
    iget-object v8, v0, LX/0Jas;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v11, v0, LX/0Jas;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v0, LX/0Jas;->LLJJJJ:Lh2;

    iget-object v13, v0, LX/0Jas;->LLJJJIL:LX/0JQb;

    iget-object v6, v0, LX/0Jas;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Le7;

    iget-object v9, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;

    iget-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iget-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0JTA;

    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_3
    iget-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iget-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0JTA;

    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    :try_start_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_4
    iget v12, v0, LX/0Jas;->LLJLIL:I

    iget-wide v8, v0, LX/0Jas;->LLJJL:J

    iget-object v11, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, LX/0Glz;

    iget-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iget-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0JTA;

    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    :try_start_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_19

    :goto_0
    const/4 v10, 0x0

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    :try_start_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v4

    goto/16 :goto_19

    :pswitch_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Jas;->LLJLL:Lh2;

    new-instance v1, LX/0Jav;

    invoke-direct {v1, v2}, LX/0Jav;-><init>(Lh2;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iget-object v1, v1, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v5

    iget-object v1, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/0Jas;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    iget-object v5, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0JQv;

    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lk2;

    iget-object v4, v7, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v1, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v1, v1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v5, v4, v1}, LX/0JQv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTA;

    if-nez v1, :cond_3

    iget-object v4, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v6, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/0Jas;->LLJLILLLLZIIL:I

    invoke-virtual {v4, v0}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lk2;

    iget-object v5, v7, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v1, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v4, v1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object/from16 v4, v17

    :cond_2
    const/16 v21, 0x0

    const/16 v34, 0x7fc

    new-instance v1, LX/0JTA;

    move-wide/from16 v24, v22

    move-object/from16 v26, v6

    move-wide/from16 v27, v22

    move-wide/from16 v29, v22

    move-object/from16 v31, v6

    move/from16 v32, v21

    move-object/from16 v33, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v34}, LX/0JTA;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_3
    iget-object v5, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, LX/0Jas;->LLJLILLLLZIIL:I

    invoke-virtual {v5, v0}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_9
    iget-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0JTA;

    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v7

    check-cast v5, Lk2;

    iget-object v4, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v4, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v4, v4, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v6, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    const/4 v4, 0x4

    iput v4, v0, LX/0Jas;->LLJLILLLLZIIL:I

    invoke-virtual {v6, v0}, LX/0JQb;->LJLJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_a
    iget-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iget-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0JTA;

    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    if-nez v4, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-wide v8, v1, LX/0JTA;->LIZLLL:J

    iget-object v6, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v4, v6, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v12, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    iget-wide v10, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iget v4, v6, Lh2;->LJIIJJI:I

    cmp-long v6, v12, v22

    if-eqz v6, :cond_9

    cmp-long v6, v10, v22

    if-nez v6, :cond_9

    :goto_1
    const-wide v10, 0x7fffffffffffffffL

    :goto_2
    iget-object v6, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iget-object v6, v6, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v24

    iget-object v7, v5, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v6, v6, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v6, v6, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-nez v6, :cond_7

    move-object/from16 v6, v17

    :cond_7
    add-int/lit8 v25, v4, 0x1

    move-wide/from16 v26, v12

    move-wide/from16 v28, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    invoke-interface/range {v24 .. v31}, LX/0JQv;->LJIILL(IJJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    if-ge v4, v7, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-le v14, v4, :cond_c

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v6, v7, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MXq;

    invoke-static {v4}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    cmp-long v6, v10, v22

    if-nez v6, :cond_a

    const-wide v12, 0x7fffffffffffffffL

    goto :goto_1

    :cond_a
    const-wide v12, 0x7fffffffffffffffL

    goto :goto_2

    :cond_b
    iget-object v7, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iget-object v6, v0, LX/0Jas;->LLJLL:Lh2;

    const/4 v4, 0x0

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    const/4 v4, 0x5

    iput v4, v0, LX/0Jas;->LLJLILLLLZIIL:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    invoke-virtual {v6}, Lh2;->LJFF()Le7;

    move-result-object v12

    move-object v7, v7

    move-object v8, v1

    move-object v9, v6

    move v10, v5

    move v13, v11

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, LX/0JQb;->LJJJJZ(Ljava/util/List;Lh2;ZZLe7;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2e

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_c
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_e

    new-instance v10, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MXq;

    invoke-static {v7}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v11, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iget-object v7, v0, LX/0Jas;->LLJLL:Lh2;

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iput-object v6, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/0Jas;->LLJJJ:Ljava/lang/Object;

    iput-wide v8, v0, LX/0Jas;->LLJJL:J

    iput v4, v0, LX/0Jas;->LLJLIL:I

    const/4 v12, 0x6

    iput v12, v0, LX/0Jas;->LLJLILLLLZIIL:I

    const/16 v27, 0x1

    invoke-virtual {v7}, Lh2;->LJFF()Le7;

    move-result-object v29

    const/16 v30, 0x0

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move/from16 v28, v27

    move-object/from16 v31, v0

    invoke-virtual/range {v24 .. v31}, LX/0JQb;->LJJJJZ(Ljava/util/List;Lh2;ZZLe7;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_13

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    sget-object v25, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v15, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iget-object v14, v0, LX/0Jas;->LLJLL:Lh2;

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iput-object v6, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v8, v0, LX/0Jas;->LLJJL:J

    iput-wide v12, v0, LX/0Jas;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v10, v0, LX/0Jas;->LLJL:J

    iput v4, v0, LX/0Jas;->LLJLIL:I

    const/4 v7, 0x7

    iput v7, v0, LX/0Jas;->LLJLILLLLZIIL:I

    const/16 v27, 0x1

    invoke-virtual {v14}, Lh2;->LJFF()Le7;

    move-result-object v29

    const/16 v30, 0x0

    move-object/from16 v24, v15

    move-object/from16 v26, v14

    move/from16 v28, v27

    move-object/from16 v31, v0

    invoke-virtual/range {v24 .. v31}, LX/0JQb;->LJJJJZ(Ljava/util/List;Lh2;ZZLe7;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_f

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_b
    iget v4, v0, LX/0Jas;->LLJLIL:I

    iget-wide v10, v0, LX/0Jas;->LLJL:J

    iget-wide v12, v0, LX/0Jas;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v8, v0, LX/0Jas;->LLJJL:J

    iget-object v6, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iget-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0JTA;

    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    const-wide v14, 0x7fffffffffffffffL

    cmp-long v7, v12, v14

    if-nez v7, :cond_12

    cmp-long v7, v10, v14

    if-nez v7, :cond_12

    const/4 v11, 0x1

    :goto_5
    iget-object v7, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v7, v7, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v7, v7, LX/0DxK;->LJIILJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    if-eqz v7, :cond_11

    iget-boolean v10, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->LIZ:Z

    const/4 v7, 0x1

    if-ne v10, v7, :cond_11

    const/4 v10, 0x1

    :goto_6
    cmp-long v7, v8, v22

    if-nez v7, :cond_14

    if-nez v11, :cond_10

    if-nez v10, :cond_14

    :cond_10
    const-wide/16 v8, -0x1

    goto :goto_7

    :cond_11
    const/4 v10, 0x0

    goto :goto_6

    :cond_12
    const/4 v11, 0x0

    goto :goto_5

    :pswitch_c
    iget v4, v0, LX/0Jas;->LLJLIL:I

    iget-wide v8, v0, LX/0Jas;->LLJJL:J

    iget-object v10, v0, LX/0Jas;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iget-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0JTA;

    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_14
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v4, v6

    add-int/lit8 v12, v4, 0x1

    cmp-long v4, v8, v22

    if-nez v4, :cond_15

    :try_start_6
    iget-object v6, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v1, v6, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v5, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iput-boolean v5, v1, LX/0DxK;->LJIILLIIL:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    :try_start_8
    iget-object v4, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iput-object v1, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJJ:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, LX/0Jas;->LLJLILLLLZIIL:I

    invoke-virtual {v6}, Lh2;->LJFF()Le7;

    move-result-object v12

    const/4 v13, 0x1

    move-object v7, v4

    move-object v9, v6

    move v10, v5

    move v11, v5

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, LX/0JQb;->LJJJJZ(Ljava/util/List;Lh2;ZZLe7;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_2
    move-exception v4

    goto/16 :goto_19

    :cond_15
    const/4 v10, 0x0

    :try_start_9
    sget-object v11, LX/0Glz;->LIZ:LX/0Glz;

    iget-object v4, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v6, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iput-object v11, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0Jas;->LLJJJ:Ljava/lang/Object;

    iput-wide v8, v0, LX/0Jas;->LLJJL:J

    iput v12, v0, LX/0Jas;->LLJLIL:I

    const/16 v4, 0x9

    iput v4, v0, LX/0Jas;->LLJLILLLLZIIL:I

    invoke-virtual {v6, v0}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_16
    :goto_8
    :try_start_a
    check-cast v7, Lk2;

    iget-object v7, v7, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v4, v4, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v6, v4, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-nez v6, :cond_17

    move-object/from16 v6, v17

    :cond_17
    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v0, LX/0Jas;->LLJLILLLLZIIL:I

    move-object/from16 v24, v11

    move/from16 v25, v12

    move-wide/from16 v26, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    invoke-virtual/range {v24 .. v30}, LX/0Glz;->LJIIJ(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_18
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_18
    :goto_9
    :try_start_b
    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;

    iget-object v4, v0, LX/0Jas;->LLJLL:Lh2;

    invoke-virtual {v4}, Lh2;->LJFF()Le7;

    move-result-object v24

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v4, :cond_19
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :try_start_c
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;

    if-nez v4, :cond_1a

    :cond_19
    move-object/from16 v4, v17

    :cond_1a
    const/16 v26, 0x0

    const/16 v31, 0xfe
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    move-object/from16 v25, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    invoke-static/range {v24 .. v31}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v6

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->messages:Ljava/util/List;

    if-eqz v4, :cond_1e
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :try_start_e
    iget-object v13, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iget-object v12, v0, LX/0Jas;->LLJLL:Lh2;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v9, v7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :cond_1b
    :goto_a
    :try_start_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iput-object v9, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0Jas;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v0, LX/0Jas;->LLJJJIL:LX/0JQb;

    iput-object v12, v0, LX/0Jas;->LLJJJJ:Lh2;

    iput-object v11, v0, LX/0Jas;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0Jas;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v4, 0xb

    iput v4, v0, LX/0Jas;->LLJLILLLLZIIL:I

    invoke-virtual {v13, v12, v8, v0}, LX/0JQb;->LJLI(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1c

    goto :goto_c
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :cond_1c
    :goto_b
    :try_start_10
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1b

    const/4 v4, 0x1

    invoke-virtual {v13, v8, v4}, LX/0JQb;->LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V

    goto :goto_a
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :goto_c
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_3
    move-exception v4

    goto/16 :goto_19

    :cond_1d
    move-object v7, v9

    goto :goto_d

    :catch_4
    move-exception v4

    goto/16 :goto_19

    :cond_1e
    :goto_d
    :try_start_11
    iget-wide v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->cursor:J

    iput-wide v8, v1, LX/0JTA;->LIZLLL:J

    iget-object v1, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v4, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v1, v4, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-nez v1, :cond_1f

    move-object/from16 v1, v17

    :cond_1f
    iget-object v4, v4, LX/0DxK;->LJIILJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    if-eqz v4, :cond_20
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    :try_start_12
    iget-boolean v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->LIZ:Z

    const/4 v4, 0x1

    if-ne v8, v4, :cond_20

    const/4 v4, 0x1

    goto :goto_e

    :cond_20
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_21

    const/4 v4, 0x1

    goto :goto_f

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_27

    iget-wide v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->cursor:J

    cmp-long v4, v8, v22

    if-ltz v4, :cond_27

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->messages:Ljava/util/List;

    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v8, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v8, :cond_22

    const/4 v4, 0x1

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_27

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->messages:Ljava/util/List;

    if-eqz v4, :cond_26

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_23

    goto :goto_12

    :cond_23
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    :cond_24
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_24

    move-object v11, v8

    goto :goto_11

    :goto_12
    const/4 v11, 0x0

    :cond_25
    if-eqz v11, :cond_26

    goto :goto_13

    :cond_26
    const-wide/16 v27, 0x0

    goto :goto_14

    :goto_13
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_14
    iget-object v4, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iget-object v4, v4, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v24

    iget-object v8, v5, Lk2;->LIZIZ:Ljava/lang/String;

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->cursor:J

    move-wide/from16 v25, v4

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    invoke-interface/range {v24 .. v30}, LX/0JQv;->LJIILJJIL(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_15
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :cond_27
    :try_start_13
    iget-object v4, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iget-object v4, v4, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v9

    iget-object v8, v5, Lk2;->LIZIZ:Ljava/lang/String;

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->cursor:J

    invoke-interface {v9, v4, v5, v8, v1}, LX/0JQv;->LJJ(JLjava/lang/String;Ljava/lang/String;)V

    :goto_15
    iget-object v1, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v4, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->hasMore:Z

    iput-boolean v1, v4, LX/0DxK;->LJIILLIIL:Z

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    :try_start_14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :cond_28
    :try_start_15
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;->messages:Ljava/util/List;

    if-eqz v1, :cond_2a
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :try_start_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_29

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    :catch_5
    move-exception v4

    goto/16 :goto_19

    :cond_2a
    :try_start_17
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2d

    iget-object v8, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    iget-object v7, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v1, v7, Lh2;->LJIILLIIL:LX/0DxK;

    iget-boolean v4, v1, LX/0DxK;->LJIILLIIL:Z

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iput-object v1, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJJIL:LX/0JQb;

    iput-object v1, v0, LX/0Jas;->LLJJJJ:Lh2;

    iput-object v1, v0, LX/0Jas;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v1, 0xc

    iput v1, v0, LX/0Jas;->LLJLILLLLZIIL:I

    const/16 v30, 0x1

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move/from16 v27, v4

    move/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v31, v0

    invoke-virtual/range {v24 .. v31}, LX/0JQb;->LJJJJZ(Ljava/util/List;Lh2;ZZLe7;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2c
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2c
    :goto_18
    :try_start_18
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    :try_start_19
    invoke-virtual {v2, v10, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1a
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    :catch_6
    move-exception v4

    goto :goto_19

    :catch_7
    move-exception v4

    goto :goto_19

    :cond_2d
    :try_start_1a
    new-instance v1, LX/0McB;

    invoke-direct {v1, v7}, LX/0McB;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;)V

    iget-object v5, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v4, v0, LX/0Jas;->LLJLL:Lh2;

    iput-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJIJIIJIL:Lk2;

    iput-object v1, v0, LX/0Jas;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJJIL:LX/0JQb;

    iput-object v1, v0, LX/0Jas;->LLJJJJ:Lh2;

    iput-object v1, v0, LX/0Jas;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0Jas;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v1, 0xd

    iput v1, v0, LX/0Jas;->LLJLILLLLZIIL:I

    const/4 v13, 0x1

    move-object v7, v5

    move-object v9, v4

    move v10, v10

    move v11, v10

    move-object v12, v6

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, LX/0JQb;->LJJJJZ(Ljava/util/List;Lh2;ZZLe7;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2f
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_8
    move-exception v4

    goto :goto_19

    :catch_9
    move-exception v4

    goto :goto_19

    :catch_a
    move-exception v4

    goto :goto_19

    :catch_b
    move-exception v4

    goto :goto_19

    :catch_c
    move-exception v4

    :goto_19
    iget-object v1, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v3, v1, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0DxK;->LJIILLIIL:Z

    new-instance v1, LX/0McC;

    invoke-direct {v1, v4}, LX/0McC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1a

    :pswitch_d
    iget-object v1, v0, LX/0Jas;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/0Jas;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_2e
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v1, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iput-boolean v5, v1, LX/0DxK;->LJIILLIIL:Z

    :cond_2f
    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_37

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    sub-long v5, v10, v3

    cmp-long v1, v22, v5

    if-gtz v1, :cond_31

    const-wide/32 v3, 0xafc81

    cmp-long v1, v5, v3

    if-gez v1, :cond_31

    const/4 v1, 0x1

    :goto_1c
    if-eqz v1, :cond_30

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    const/4 v1, 0x0

    goto :goto_1c

    :cond_32
    iget-object v6, v0, LX/0Jas;->LLJLLIL:LX/0JQb;

    iget-object v5, v0, LX/0Jas;->LLJLL:Lh2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v6, v5, v1}, LX/0JQb;->LJIIJJI(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_34
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_37

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_36

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setVideoGenCard(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;)V

    :cond_36
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v4, :cond_35

    const-string/jumbo v3, "video_gen_finish_flag"

    const-string/jumbo v1, "true"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_37
    iget-object v0, v0, LX/0Jas;->LLJLL:Lh2;

    iget-object v1, v0, Lh2;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lm2;

    sget-object v4, Lm2$a;->HISTORY:Lm2$a;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-boolean v0, v0, LX/0DxK;->LJIILLIIL:Z

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1a8

    move-object v5, v2

    move v6, v0

    move v8, v7

    move v9, v7

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v3 .. v13}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
