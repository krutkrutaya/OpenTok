.class public final LX/02oz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.material.SnackbarHostKt$SnackbarHost$1"
    f = "SnackbarHost.kt"
    l = {
        0xa4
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

.field public final synthetic LLJJIJI:LX/00Vb;

.field public final synthetic LLJJIJIIJIL:LX/00Bl;


# direct methods
.method public constructor <init>(LX/00Vb;LX/00Bl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Vb;",
            "LX/00Bl;",
            "LX/03z4<",
            "-",
            "LX/02oz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02oz;->LLJJIJI:LX/00Vb;

    iput-object p2, p0, LX/02oz;->LLJJIJIIJIL:LX/00Bl;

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

    new-instance v2, LX/02oz;

    iget-object v1, p0, LX/02oz;->LLJJIJI:LX/00Vb;

    iget-object v0, p0, LX/02oz;->LLJJIJIIJIL:LX/00Bl;

    invoke-direct {v2, v1, v0, p2}, LX/02oz;-><init>(LX/00Vb;LX/00Bl;LX/03z4;)V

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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/02oz;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02oz;->LLJJIJI:LX/00Vb;

    invoke-interface {v0}, LX/00Vb;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02oz;->LLJJIJI:LX/00Vb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00Vb;->getDuration()LX/00Vj;

    move-result-object v4

    iget-object v0, p0, LX/02oz;->LLJJIJI:LX/00Vb;

    invoke-interface {v0}, LX/00Vb;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/02oz;->LLJJIJIIJIL:LX/00Bl;

    sget-object v1, LX/00Uh;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const-wide/16 v0, 0xfa0

    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v2, v0, v1, v3}, LX/00Bl;->LIZ(JZ)J

    move-result-wide v0

    :cond_3
    iput v6, p0, LX/02oz;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    const-wide/16 v0, 0x2710

    goto :goto_1

    :cond_5
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
