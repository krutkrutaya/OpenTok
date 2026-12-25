.class public final LX/02to;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$2$1"
    f = "CoreTextField.kt"
    l = {
        0x15b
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

.field public final synthetic LLJJIJI:LX/01NC;

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00a7;

.field public final synthetic LLJJJ:LX/00OG;

.field public final synthetic LLJJJIL:LX/00aF;


# direct methods
.method public constructor <init>(LX/01NC;LX/009L;LX/00a7;LX/00OG;LX/00aF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01NC;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00a7;",
            "LX/00OG;",
            "LX/00aF;",
            "LX/03z4<",
            "-",
            "LX/02to;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02to;->LLJJIJI:LX/01NC;

    iput-object p2, p0, LX/02to;->LLJJIJIIJIL:LX/009L;

    iput-object p3, p0, LX/02to;->LLJJIJIL:LX/00a7;

    iput-object p4, p0, LX/02to;->LLJJJ:LX/00OG;

    iput-object p5, p0, LX/02to;->LLJJJIL:LX/00aF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/02to;

    iget-object v1, p0, LX/02to;->LLJJIJI:LX/01NC;

    iget-object v2, p0, LX/02to;->LLJJIJIIJIL:LX/009L;

    iget-object v3, p0, LX/02to;->LLJJIJIL:LX/00a7;

    iget-object v4, p0, LX/02to;->LLJJJ:LX/00OG;

    iget-object v5, p0, LX/02to;->LLJJJIL:LX/00aF;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/02to;-><init>(LX/01NC;LX/009L;LX/00a7;LX/00OG;LX/00aF;LX/03z4;)V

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

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/02to;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, LX/02l7;

    iget-object v0, p0, LX/02to;->LLJJIJIIJIL:LX/009L;

    invoke-direct {v1, v0}, LX/02l7;-><init>(LX/009L;)V

    invoke-static {v1}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v5

    new-instance v4, LX/01z9;

    iget-object v3, p0, LX/02to;->LLJJIJI:LX/01NC;

    iget-object v2, p0, LX/02to;->LLJJIJIL:LX/00a7;

    iget-object v1, p0, LX/02to;->LLJJJ:LX/00OG;

    iget-object v0, p0, LX/02to;->LLJJJIL:LX/00aF;

    invoke-direct {v4, v3, v2, v1, v0}, LX/01z9;-><init>(LX/01NC;LX/00a7;LX/00OG;LX/00aF;)V

    iput v6, p0, LX/02to;->LL:I

    invoke-virtual {v5, v4, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/02to;->LLJJIJI:LX/01NC;

    invoke-static {v0}, LX/01NB;->LJ(LX/01NC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02to;->LLJJIJI:LX/01NC;

    invoke-static {v0}, LX/01NB;->LJ(LX/01NC;)V

    throw v1
.end method
