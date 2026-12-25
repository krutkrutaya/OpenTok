.class public final LX/0uag;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$sendOrdered$3"
    f = "SendMessageUseCase.kt"
    l = {
        0xa8,
        0xad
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
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0ubH;

.field public final synthetic LLJJJIL:LX/0uaj;

.field public final synthetic LLJJJJ:LX/0ucA;


# direct methods
.method public constructor <init>(LX/0ubH;LX/0uaj;LX/0ucA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubH;",
            "LX/0uaj;",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0uag;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uag;->LLJJJ:LX/0ubH;

    iput-object p2, p0, LX/0uag;->LLJJJIL:LX/0uaj;

    iput-object p3, p0, LX/0uag;->LLJJJJ:LX/0ucA;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0uag;

    iget-object v2, p0, LX/0uag;->LLJJJ:LX/0ubH;

    iget-object v1, p0, LX/0uag;->LLJJJIL:LX/0uaj;

    iget-object v0, p0, LX/0uag;->LLJJJJ:LX/0ucA;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0uag;-><init>(LX/0ubH;LX/0uaj;LX/0ucA;LX/03z4;)V

    return-object v3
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
    .locals 20

    move-object/from16 v5, p1

    const-string v13, "DefaultSendMessageUseCase@55fb.sendOrdered$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, p0

    iget v2, v7, LX/0uag;->LLJJIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-wide v0, v7, LX/0uag;->LL:J

    iget-object v6, v7, LX/0uag;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v7, LX/0uag;->LL:J

    iget-object v6, v7, LX/0uag;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v4, v7, LX/0uag;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v7, LX/0uag;->LLJJJ:LX/0ubH;

    iget-object v0, v0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v1

    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v1, v0}, LX/0HSY;->LIZIZ(LX/0uRK;)V

    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v7, LX/0uag;->LLJJJIL:LX/0uaj;

    iget-object v0, v0, LX/0uaj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v7, LX/0uag;->LLJJJIL:LX/0uaj;

    iget-object v0, v0, LX/0uaj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uah;

    new-instance v9, LX/0ual;

    new-instance v10, LX/0uai;

    iget-object v12, v5, LX/0uah;->LIZ:LX/0ubI;

    iget-object v11, v5, LX/0uah;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v5, LX/0uah;->LIZJ:J

    iget-boolean v5, v5, LX/0uah;->LIZLLL:Z

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v11

    move-wide/from16 v17, v0

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0uai;-><init>(LX/0ubI;Ljava/lang/String;JZ)V

    iget-object v0, v7, LX/0uag;->LLJJJIL:LX/0uaj;

    iget-object v0, v0, LX/0uaj;->LIZIZ:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v5

    iget-object v0, v7, LX/0uag;->LLJJJIL:LX/0uaj;

    iget-boolean v1, v0, LX/0uaj;->LIZJ:Z

    const/16 v0, 0x8

    invoke-direct {v9, v10, v5, v1, v0}, LX/0ual;-><init>(LX/0uam;LX/0FTn;ZI)V

    iget-object v5, v7, LX/0uag;->LLJJJ:LX/0ubH;

    iget-object v1, v7, LX/0uag;->LLJJJJ:LX/0ucA;

    iput-object v4, v7, LX/0uag;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v7, LX/0uag;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, v7, LX/0uag;->LL:J

    const/4 v0, 0x1

    iput v0, v7, LX/0uag;->LLJJIJIL:I

    invoke-virtual {v5, v9, v1, v7}, LX/0ubH;->LJ(LX/0ual;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v5, LX/0HU4;

    iget-object v0, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0uas;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    :try_start_4
    iget-object v0, v7, LX/0uag;->LLJJJ:LX/0ubH;

    iget-object v0, v0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-wide v0, v0, LX/0C5W;->LJJJJL:J

    invoke-static {v0, v1, v2, v3}, LX/0uaW;->LIZ(JJ)J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_3
    :try_start_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0uas;

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x7

    move-object/from16 v16, v15

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0uas;->LIZ(LX/0uas;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;JI)LX/0uas;

    move-result-object v15

    iget-object v14, v7, LX/0uag;->LLJJJ:LX/0ubH;

    iget-object v2, v7, LX/0uag;->LLJJJIL:LX/0uaj;

    iget-boolean v4, v2, LX/0uaj;->LIZJ:Z

    iget-object v3, v7, LX/0uag;->LLJJJJ:LX/0ucA;

    iput-object v6, v7, LX/0uag;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/0uag;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v7, LX/0uag;->LL:J

    const/4 v2, 0x2

    iput v2, v7, LX/0uag;->LLJJIJIL:I

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v19}, LX/0ubH;->LJIJI(LX/0uas;LX/0uap;ZLX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_7
    iget-object v0, v7, LX/0uag;->LLJJJ:LX/0ubH;

    iget-object v0, v0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v1

    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v1, v0}, LX/0HSY;->LIZ(LX/0uRK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    :goto_4
    iget-object v0, v7, LX/0uag;->LLJJJ:LX/0ubH;

    iget-object v0, v0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v1

    sget-object v0, LX/0uRK;->SEND_MSG:LX/0uRK;

    invoke-virtual {v1, v0}, LX/0HSY;->LIZ(LX/0uRK;)V

    throw v2
.end method
