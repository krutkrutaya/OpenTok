.class public final LX/0uuO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.conversation.ChildConversationListCollection$applyFreshRow$1"
    f = "ChildConversationListCollection.kt"
    l = {
        0x2d6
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0uuP;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0uuP;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0uuP;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uuP;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uuO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uuO;->LLJJJ:LX/0uuP;

    iput-object p2, p0, LX/0uuO;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0uuO;

    iget-object v1, p0, LX/0uuO;->LLJJJ:LX/0uuP;

    iget-object v0, p0, LX/0uuO;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0uuO;-><init>(LX/0uuP;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 15

    const-string v7, "ChildConversationListCollection@a5f2.applyFreshRow$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0uuO;->LLJJIJIL:I

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0uuO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/0uuO;->LLJJIJI:LX/0uuP;

    iget-object v2, p0, LX/0uuO;->LL:LX/03v2;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uuO;->LLJJJ:LX/0uuP;

    iget-object v2, v3, LX/0uuP;->LJIJI:LX/03v2;

    iget-object v4, p0, LX/0uuO;->LLJJJIL:Ljava/lang/String;

    iput-object v2, p0, LX/0uuO;->LL:LX/03v2;

    iput-object v3, p0, LX/0uuO;->LLJJIJI:LX/0uuP;

    iput-object v4, p0, LX/0uuO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, p0, LX/0uuO;->LLJJIJIL:I

    invoke-virtual {v2, v9, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v3, LX/0uuP;->LJIIIIZZ:LX/0uZO;

    invoke-virtual {v0, v4}, LX/0uZO;->LIZJ(Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v5, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v5, :cond_4

    iget-object v4, v3, LX/0uuP;->LJIIZILJ:LX/03gj;

    :cond_3
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0uuM;

    const/4 v10, 0x0

    iget-object v0, v8, LX/0uuM;->LJ:LX/0uuN;

    iget-boolean v3, v0, LX/0uuN;->LIZ:Z

    iget-boolean v1, v0, LX/0uuN;->LIZIZ:Z

    iget-boolean v0, v0, LX/0uuN;->LIZJ:Z

    new-instance v11, LX/0uuN;

    invoke-direct {v11, v3, v1, v0, v5}, LX/0uuN;-><init>(ZZZLX/0K4P;)V

    const-wide/16 v12, 0x0

    const/16 v14, 0x2f

    invoke-static/range {v8 .. v14}, LX/0uuM;->LIZ(LX/0uuM;Ljava/util/List;ZLX/0uuN;JI)LX/0uuM;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    iget-object v1, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, LX/0uuP;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v9

    :goto_1
    if-nez v1, :cond_6

    invoke-virtual {v3, v4}, LX/0uuP;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v1}, LX/0uuP;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v2, v9}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v9}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
