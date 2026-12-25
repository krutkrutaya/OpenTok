.class public final LX/0ZUl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt$handleHeartMeUGTaskStatusChange$2"
    f = "IncentivePreRewardUtils.kt"
    l = {
        0x7d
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

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/0PUw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0PUw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0PUw;",
            "LX/03z4<",
            "-",
            "LX/0ZUl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZUl;->LLJJIJI:Landroid/app/Activity;

    iput-object p2, p0, LX/0ZUl;->LLJJIJIIJIL:LX/0PUw;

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

    new-instance v2, LX/0ZUl;

    iget-object v1, p0, LX/0ZUl;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/0ZUl;->LLJJIJIIJIL:LX/0PUw;

    invoke-direct {v2, v1, v0, p2}, LX/0ZUl;-><init>(Landroid/app/Activity;LX/0PUw;LX/03z4;)V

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

    const-string v6, "IncentivePreRewardUtilsKt@772.handleHeartMeUGTaskStatusChange$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ZUl;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v5, LX/05XK;

    iget-object v0, p0, LX/0ZUl;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v5, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c78

    invoke-virtual {v5, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f061029

    invoke-virtual {v5, v0}, LX/05XK;->LJIIIZ(I)V

    iget-object v0, p0, LX/0ZUl;->LLJJIJIIJIL:LX/0PUw;

    invoke-virtual {v0}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget-wide v0, v0, LX/15xt;->LIZ:J

    long-to-int v4, v0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/0ZUl;->LLJJIJIIJIL:LX/0PUw;

    invoke-virtual {v0}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget-wide v1, v0, LX/15xt;->LIZ:J

    long-to-int v0, v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f1002e5

    invoke-static {v0, v4, v3}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/1VrC;->LIZ(LX/05XK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, p0, LX/0ZUl;->LL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
