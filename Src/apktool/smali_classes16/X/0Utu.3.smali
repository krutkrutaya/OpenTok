.class public final LX/0Utu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UOY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UOn;

.field public final synthetic LLJJIJI:LX/0L6q;


# direct methods
.method public constructor <init>(LX/0UOn;LX/0L6q;)V
    .locals 1

    iput-object p1, p0, LX/0Utu;->LL:LX/0UOn;

    iput-object p2, p0, LX/0Utu;->LLJJIJI:LX/0L6q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0UOY;

    iget-object v1, p0, LX/0Utu;->LL:LX/0UOn;

    iget-object v0, p1, LX/0UOY;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, v1, LX/0UOn;->LLJJIJI:Z

    iget-object v1, p0, LX/0Utu;->LL:LX/0UOn;

    iget-boolean v0, v1, LX/0UOn;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0UOn;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UOn;->LL:Z

    iput-boolean v0, v1, LX/0UOn;->LLJJIJI:Z

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/0UOn;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v3, p0, LX/0Utu;->LL:LX/0UOn;

    new-instance v2, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    iget-object v1, p0, LX/0Utu;->LLJJIJI:LX/0L6q;

    const/4 v0, 0x4

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(LX/0L6q;LX/0UOY;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0UOn;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
