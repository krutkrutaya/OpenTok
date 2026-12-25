.class public final LX/0uan;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$resendSendingMessage$2"
    f = "SendMessageUseCase.kt"
    l = {
        0xb8,
        0xbf,
        0xc9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0HU4<",
        "LX/0Eoa;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0K4P;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:LX/0ubH;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0ubH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0ubH;",
            "LX/03z4<",
            "-",
            "LX/0uan;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uan;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p2, p0, LX/0uan;->LLJJIJIL:LX/0ubH;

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

    new-instance v2, LX/0uan;

    iget-object v1, p0, LX/0uan;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v0, p0, LX/0uan;->LLJJIJIL:LX/0ubH;

    invoke-direct {v2, v1, v0, p1}, LX/0uan;-><init>(LX/0Eoa;LX/0ubH;LX/03z4;)V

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
    .locals 20

    move-object/from16 v8, p1

    const-string v7, "DefaultSendMessageUseCase@55fb.resendSendingMessage$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, p0

    iget v0, v13, LX/0uan;->LLJJIJI:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v6, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0uan;->LLJJIJIIJIL:LX/0Eoa;

    const/16 v1, 0x7d7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    iget-object v1, v13, LX/0uan;->LLJJIJIL:LX/0ubH;

    iget-object v0, v13, LX/0uan;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput v3, v13, LX/0uan;->LLJJIJI:I

    invoke-virtual {v1, v0, v13}, LX/0ubH;->LJJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0HU4;

    iget-object v15, v8, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v15, :cond_5

    iget-object v3, v8, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v3, :cond_4

    new-instance v3, LX/0uYS;

    const-string v2, "local conv null"

    const/4 v1, 0x0

    const/16 v0, -0x3f9

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v13, LX/0uan;->LLJJIJIL:LX/0ubH;

    iget-object v0, v13, LX/0uan;->LLJJIJIIJIL:LX/0Eoa;

    iput-object v3, v13, LX/0uan;->LL:LX/0K4P;

    iput v6, v13, LX/0uan;->LLJJIJI:I

    invoke-virtual {v1, v0, v3, v13}, LX/0ubH;->LJIIZILJ(LX/0Eoa;LX/0K4P;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v9, LX/0uas;

    iget-object v6, v13, LX/0uan;->LLJJIJIIJIL:LX/0Eoa;

    const/4 v10, 0x0

    iget-object v0, v13, LX/0uan;->LLJJIJIL:LX/0ubH;

    iget-object v0, v0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-wide v2, v0, LX/0C5W;->LJJJJL:J

    iget-object v0, v13, LX/0uan;->LLJJIJIIJIL:LX/0Eoa;

    invoke-static {v0}, LX/0uaW;->LIZIZ(LX/0Eoa;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0uaW;->LIZ(JJ)J

    move-result-wide v18

    move-object v14, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, LX/0uas;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Long;J)V

    iget-object v8, v13, LX/0uan;->LLJJIJIL:LX/0ubH;

    const/4 v11, 0x0

    iput v4, v13, LX/0uan;->LLJJIJI:I

    move-object v12, v10

    invoke-virtual/range {v8 .. v13}, LX/0ubH;->LJIJI(LX/0uas;LX/0uap;ZLX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v3, v13, LX/0uan;->LL:LX/0K4P;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0K4P;

    iget-object v0, v13, LX/0uan;->LLJJIJIL:LX/0ubH;

    iget-object v2, v0, LX/0ubH;->LIZ:LX/0C8m;

    iget-object v0, v13, LX/0uan;->LLJJIJIIJIL:LX/0Eoa;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0ub3;->LIZ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
