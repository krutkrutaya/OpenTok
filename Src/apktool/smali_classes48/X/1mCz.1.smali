.class public final LX/1mCz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.service.CommerceAgentRequestService$getAgentSuglistFromSearch$1"
    f = "CommerceAgentRequestService.kt"
    l = {
        0x2c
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:LX/1EgF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1EgF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/1EgF;",
            "LX/03z4<",
            "-",
            "LX/1mCz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCz;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1mCz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1mCz;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1mCz;->LLJJJ:LX/1EgF;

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

    new-instance v0, LX/1mCz;

    iget-object v1, p0, LX/1mCz;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1mCz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1mCz;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/1mCz;->LLJJJ:LX/1EgF;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1mCz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1EgF;LX/03z4;)V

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
    .locals 8

    const-string v7, "CommerceAgentRequestService@9114.getAgentSuglistFromSearch$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1mCz;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, LX/1m53;

    iget-object v3, p0, LX/1mCz;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1mCz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1mCz;->LLJJIJIL:Ljava/lang/Integer;

    invoke-direct {v4, v3, v2, v1}, LX/1m53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;

    iput v5, p0, LX/1mCz;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1mAw;

    invoke-direct {v0, v4}, LX/1mAw;-><init>(LX/1m53;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentApi;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3, v1, p0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentApi;->commerceSearchCardQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_3

    check-cast p1, LX/07yB;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :goto_0
    if-ne p1, v6, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/07yB;

    iget-object v0, p0, LX/1mCz;->LLJJJ:LX/1EgF;

    invoke-interface {v0}, LX/1EgF;->LIZJ()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v5, v3, LX/05Kr;->element:Z

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p1, :cond_6

    new-instance v1, LX/1m7I;

    iget-object v0, p0, LX/1mCz;->LLJJJ:LX/1EgF;

    invoke-direct {v1, v3, v0, v2}, LX/1m7I;-><init>(LX/05Kr;LX/1EgF;LX/03KJ;)V

    invoke-virtual {p1, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/1mCz;->LLJJJ:LX/1EgF;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Unknown error"

    :cond_5
    invoke-interface {v1, v0}, LX/1EgF;->LIZLLL(Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
