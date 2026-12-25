.class public final LX/1C4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RPC;


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/049E;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C4i;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1C4i;->LIZIZ:LX/049E;

    new-instance v1, LX/1RPU;

    const/16 v0, 0x7e

    invoke-direct {v1, v0}, LX/1RPU;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1C4i;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1C4i;->LIZLLL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ROk;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1C4i;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1C4c;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/1C4c;-><init>(LX/1C4i;LX/1ROk;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/1RPU;)V
    .locals 4

    iget-object v0, p0, LX/1C4i;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1C4b;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1C4b;-><init>(LX/1C4i;LX/1RPU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/1ROk;)V
    .locals 4

    iget-object v0, p0, LX/1C4i;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1C4h;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/1C4h;-><init>(LX/1ROk;LX/1C4i;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL()LX/07lr;
    .locals 1

    iget-object v0, p0, LX/1C4i;->LIZLLL:LX/07lr;

    return-object v0
.end method
