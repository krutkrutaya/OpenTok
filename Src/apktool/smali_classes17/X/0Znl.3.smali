.class public final LX/0Znl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06ab;

.field public final synthetic LLJJIJI:LX/0GEL;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0GEs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;


# direct methods
.method public constructor <init>(LX/06ab;LX/0GEL;Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06ab;",
            "LX/0GEL;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GEs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Znl;->LL:LX/06ab;

    iput-object p2, p0, LX/0Znl;->LLJJIJI:LX/0GEL;

    iput-object p3, p0, LX/0Znl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Znl;->LLJJIJIL:Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0Znl;->LL:LX/06ab;

    invoke-virtual {v0}, LX/06ab;->LIZIZ()Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    move-result-object v2

    iget-object v1, p0, LX/0Znl;->LLJJIJI:LX/0GEL;

    iget-object v0, p0, LX/0Znl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->registerStrategyCallback(LX/0GEL;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;

    move-result-object v3

    iget-object v2, p0, LX/0Znl;->LLJJIJIL:Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;

    instance-of v1, v3, Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;->getJob$engine_release()LX/03LW;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;->setProxyJob(LX/03LW;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
