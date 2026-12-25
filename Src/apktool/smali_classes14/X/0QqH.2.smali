.class public final LX/0QqH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/03gM;I)V
    .locals 0

    iput-object p1, p0, LX/0QqH;->LL:LX/03gM;

    iput p2, p0, LX/0QqH;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0QqJ;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0QqJ;

    iget v2, v6, LX/0QqJ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QqJ;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0QqJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0QqJ;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v6, LX/0QqJ;->LLJJIJIL:LX/03gY;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0QqJ;

    invoke-direct {v6, p0, p2}, LX/0QqJ;-><init>(LX/0QqH;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/0K86; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    :try_start_1
    iget-object v2, p0, LX/0QqH;->LL:LX/03gM;

    new-instance v1, LX/0QqK;

    iget v0, p0, LX/0QqH;->LLJJIJI:I

    invoke-direct {v1, v3, v0, p1}, LX/0QqK;-><init>(LX/03KK;ILX/03gY;)V

    iput-object p1, v6, LX/0QqJ;->LLJJIJIL:LX/03gY;

    iput v4, v6, LX/0QqJ;->LLJJIJI:I

    invoke-interface {v2, v1, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch LX/0K86; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/0K86;->owner:LX/03gY;

    if-eq v0, p1, :cond_3

    throw v1

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
