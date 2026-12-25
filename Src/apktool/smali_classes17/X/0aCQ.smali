.class public final LX/0aCQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$noteCarryBindFailed$1"
    f = "TakoExternalMessageReceiver.kt"
    l = {
        0xf1,
        0xf2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0aCO;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/19yj;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0aCO;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public constructor <init>(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aCO;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/03z4<",
            "-",
            "LX/0aCQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aCQ;->LLJJIJIIJIL:LX/0aCO;

    iput-object p2, p0, LX/0aCQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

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

    new-instance v2, LX/0aCQ;

    iget-object v1, p0, LX/0aCQ;->LLJJIJIIJIL:LX/0aCO;

    iget-object v0, p0, LX/0aCQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-direct {v2, v1, v0, p2}, LX/0aCQ;-><init>(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V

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
    .locals 9

    const-string v8, "TakoExternalMessageReceiver@5a6c.noteCarryBindFailed$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0aCQ;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCQ;->LLJJIJIIJIL:LX/0aCO;

    iget-boolean v0, v0, LX/0aCO;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0aCQ;->LLJJIJIIJIL:LX/0aCO;

    iget-object v0, p0, LX/0aCQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1, v0}, LX/0Ji6;->LJIIJ(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0aCQ;->LLJJIJIIJIL:LX/0aCO;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0aCO;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0aCQ;->LLJJIJIIJIL:LX/0aCO;

    iput-object v3, v0, LX/0aCO;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0aCQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0aCQ;->LLJJIJIIJIL:LX/0aCO;

    iget-object v2, v0, LX/0aCO;->LJI:LX/19yj;

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0aCQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v2, p0, LX/0aCQ;->LL:LX/19yj;

    iput v7, p0, LX/0aCQ;->LLJJIJI:I

    invoke-virtual {v2, v0, v6, p0}, LX/19yj;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v2, p0, LX/0aCQ;->LL:LX/19yj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aCQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/0aCQ;->LLJJIJIIJIL:LX/0aCO;

    iget-object v0, v0, LX/0aCO;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DxK;

    :goto_0
    iput-object v3, p0, LX/0aCQ;->LL:LX/19yj;

    iput v5, p0, LX/0aCQ;->LLJJIJI:I

    invoke-virtual {v2, v0, v1, p0}, LX/19yj;->LJ(LX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
