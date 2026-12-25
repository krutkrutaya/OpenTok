.class public final LX/0Z6e;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$resourceCheckAndApplyEffect$2"
    f = "PCSBoardEffectManager.kt"
    l = {
        0x5f,
        0x62
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0aGS;

.field public final synthetic LLJJIJIL:LX/0iDz;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0aGS;LX/0iDz;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aGS;",
            "LX/0iDz;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0Z6e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z6e;->LLJJIJIIJIL:LX/0aGS;

    iput-object p2, p0, LX/0Z6e;->LLJJIJIL:LX/0iDz;

    iput-object p3, p0, LX/0Z6e;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0Z6e;

    iget-object v2, p0, LX/0Z6e;->LLJJIJIIJIL:LX/0aGS;

    iget-object v1, p0, LX/0Z6e;->LLJJIJIL:LX/0iDz;

    iget-object v0, p0, LX/0Z6e;->LLJJJ:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0Z6e;-><init>(LX/0aGS;LX/0iDz;Landroid/content/Context;LX/03z4;)V

    return-object v3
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
    .locals 10

    const-string v9, "PCSBoardEffectManager@20d3.resourceCheckAndApplyEffect$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Z6e;->LLJJIJI:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_4

    iget-boolean v2, p0, LX/0Z6e;->LL:Z

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Z6e;->LLJJIJIIJIL:LX/0aGS;

    iget-object v4, p0, LX/0Z6e;->LLJJIJIL:LX/0iDz;

    iget-object v3, p0, LX/0Z6e;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v5, v3, v4}, LX/0aGS;->LIZIZ(Landroid/content/Context;LX/0iDz;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0Z6Z;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, LX/0Z6Z;-><init>(LX/0aGS;LX/0iDz;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v2}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v0

    iput v8, p0, LX/0Z6e;->LLJJIJI:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has got conflictCheckResult ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Z6e;->LLJJIJIIJIL:LX/0aGS;

    iput-boolean v2, p0, LX/0Z6e;->LL:Z

    iput v7, p0, LX/0Z6e;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/0aGS;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
