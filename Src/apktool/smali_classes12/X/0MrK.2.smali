.class public final LX/0MrK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GHu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GHu<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GHu;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GHu<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MrK;->LL:LX/0GHu;

    iput-object p2, p0, LX/0MrK;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0MrK;->LL:LX/0GHu;

    iget-object v0, p0, LX/0MrK;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/0GHu;->convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0MrK;->LL:LX/0GHu;

    iget-object v1, p0, LX/0MrK;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v3}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v2

    instance-of v0, v2, LX/0Hsy;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Hsy;

    if-eqz v2, :cond_0

    invoke-interface {v3, v1}, LX/0GHu;->convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mia;->LIZ(Lkotlin/Pair;)LX/0Mib;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Hsy;->LIZLLL(LX/0Mib;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
