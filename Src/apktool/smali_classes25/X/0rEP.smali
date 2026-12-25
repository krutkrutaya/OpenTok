.class public final LX/0rEP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.amusic.impl.AMusicTaskSession$readStreamAttempt$2$readerJob$1"
    f = "AMusicTaskSession.kt"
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/064S;LX/08B5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;>;",
            "LX/08B5<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0rEP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rEP;->LL:LX/064S;

    iput-object p2, p0, LX/0rEP;->LLJJIJI:LX/08B5;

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

    new-instance v2, LX/0rEP;

    iget-object v1, p0, LX/0rEP;->LL:LX/064S;

    iget-object v0, p0, LX/0rEP;->LLJJIJI:LX/08B5;

    invoke-direct {v2, v1, v0, p2}, LX/0rEP;-><init>(LX/064S;LX/08B5;LX/03z4;)V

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
    .locals 4

    const-string v3, "AMusicTaskSession@4d03.readStreamAttempt$2$readerJob$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0rEP;->LL:LX/064S;

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v2, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/07yB;

    if-eqz v2, :cond_0

    new-instance v1, LX/0rEQ;

    iget-object v0, p0, LX/0rEP;->LLJJIJI:LX/08B5;

    invoke-direct {v1, v0}, LX/0rEQ;-><init>(LX/08B5;)V

    invoke-virtual {v2, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "A Music stream body is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0rEP;->LLJJIJI:LX/08B5;

    invoke-interface {v0, v1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
