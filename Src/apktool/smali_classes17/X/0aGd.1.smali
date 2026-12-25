.class public final LX/0aGd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$EffectRenderStrategy$render$2$applyBoardTask$1"
    f = "PCSBoardEffectService.kt"
    l = {
        0x31d,
        0x31f,
        0x321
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0aH8;

.field public final synthetic LLJJIJIIJIL:LX/0aHi;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/0aHu;


# direct methods
.method public constructor <init>(LX/0aH8;LX/0aHi;Landroid/content/Context;LX/0aHu;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aH8;",
            "LX/0aHi;",
            "Landroid/content/Context;",
            "LX/0aHu;",
            "LX/03z4<",
            "-",
            "LX/0aGd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aGd;->LLJJIJI:LX/0aH8;

    iput-object p2, p0, LX/0aGd;->LLJJIJIIJIL:LX/0aHi;

    iput-object p3, p0, LX/0aGd;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0aGd;->LLJJJ:LX/0aHu;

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

    new-instance v0, LX/0aGd;

    iget-object v1, p0, LX/0aGd;->LLJJIJI:LX/0aH8;

    iget-object v2, p0, LX/0aGd;->LLJJIJIIJIL:LX/0aHi;

    iget-object v3, p0, LX/0aGd;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0aGd;->LLJJJ:LX/0aHu;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0aGd;-><init>(LX/0aH8;LX/0aHi;Landroid/content/Context;LX/0aHu;LX/03z4;)V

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

    const-string v7, "PCSBoardEffectService$EffectRenderStrategy@f9c0.render$2$applyBoardTask$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0aGd;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-eq v0, v6, :cond_3

    if-ne v0, v3, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aGd;->LLJJIJI:LX/0aH8;

    iget-boolean v0, v0, LX/0aH8;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aGd;->LLJJIJIIJIL:LX/0aHi;

    invoke-virtual {v0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v1

    iput v2, p0, LX/0aGd;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Z6a;

    invoke-direct {v0, v1, v4}, LX/0Z6a;-><init>(LX/0aGS;LX/03z4;)V

    invoke-virtual {v1, p0, v0}, LX/0aGS;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, p0, LX/0aGd;->LLJJIJIIJIL:LX/0aHi;

    iget-object v1, p0, LX/0aGd;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0aGd;->LLJJJ:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-object v0, v0, LX/0aHo;->LIZ:LX/0iDz;

    iput v6, p0, LX/0aGd;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0aHi;->LJIJJ(Landroid/content/Context;LX/0iDz;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    iget-object v0, p0, LX/0aGd;->LLJJIJIIJIL:LX/0aHi;

    invoke-virtual {v0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v0

    iget-object v1, v0, LX/0aGS;->LIZLLL:LX/07lv;

    new-instance v0, LX/0ZPq;

    invoke-direct {v0, v4}, LX/0ZPq;-><init>(LX/03z4;)V

    iput v3, p0, LX/0aGd;->LL:I

    invoke-static {v1, p0, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
