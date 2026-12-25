.class public final LX/0yz7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.lifecycle.RefCountImpl$1"
    f = "RefCountImpl.kt"
    l = {
        0x1e,
        0x22,
        0x25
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

.field public final synthetic LLJJIJI:LX/0yz6;


# direct methods
.method public constructor <init>(LX/0yz6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yz6;",
            "LX/03z4<",
            "-",
            "LX/0yz7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yz7;->LLJJIJI:LX/0yz6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0yz7;

    iget-object v0, p0, LX/0yz7;->LLJJIJI:LX/0yz6;

    invoke-direct {v1, v0, p2}, LX/0yz7;-><init>(LX/0yz6;LX/03z4;)V

    return-object v1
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
    .locals 7

    const-string v6, "RefCountImpl@866e.<init>$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0yz7;->LL:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0yz7;->LLJJIJI:LX/0yz6;

    iget-object v1, v0, LX/0yz6;->LIZLLL:LX/01PC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01PC;->LIZJ(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0yz7;->LLJJIJI:LX/0yz6;

    iget-object v0, v0, LX/0yz6;->LJFF:LX/08BE;

    iput v2, p0, LX/0yz7;->LL:I

    invoke-virtual {v0, p0}, LX/08BE;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0yz7;->LLJJIJI:LX/0yz6;

    iget-object v0, v0, LX/0yz6;->LIZLLL:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0yz7;->LLJJIJI:LX/0yz6;

    iput v3, p0, LX/0yz7;->LL:I

    invoke-virtual {v0, p0}, LX/0yz6;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0yz7;->LLJJIJI:LX/0yz6;

    iget-object v0, v0, LX/0yz6;->LIZLLL:LX/01PC;

    invoke-virtual {v0, v2}, LX/01PC;->LIZJ(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0yz7;->LLJJIJI:LX/0yz6;

    iput v4, p0, LX/0yz7;->LL:I

    invoke-virtual {v0, p0}, LX/0yz6;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
