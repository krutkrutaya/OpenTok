.class public final LX/02lV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "LX/00a0;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00a3;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00a2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00aM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00a3;LX/02lT;LX/03KJ;)V
    .locals 1

    iput-object p1, p0, LX/02lV;->LL:LX/00a3;

    iput-object p2, p0, LX/02lV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/02lV;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/02lV;->LL:LX/00a3;

    iget-object v3, p0, LX/02lV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02lV;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/00aM;

    invoke-virtual {v2, p1}, LX/00a3;->LIZ(Ljava/util/List;)LX/00a2;

    move-result-object v2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00aM;->LIZ:LX/00a7;

    iget-object v0, v0, LX/00a7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/00aM;->LIZIZ:LX/00Zy;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/00Zy;->LIZIZ(LX/00a2;LX/00a2;)V

    :cond_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
