.class public final LX/03NP;
.super LX/03MC;
.source "SourceFile"


# static fields
.field public static final LL:LX/03NP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03NP;

    invoke-direct {v0}, LX/03NP;-><init>()V

    sput-object v0, LX/03NP;->LL:LX/03NP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03MC;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, LX/03MN;->LLJJIJI:LX/03MN;

    sget-object v2, LX/03Mn;->LJII:LX/03N2;

    iget-object v1, v0, LX/03MJ;->LL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v2, v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->dispatch(Ljava/lang/Runnable;LX/03N0;Z)V

    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, LX/03MN;->LLJJIJI:LX/03MN;

    sget-object v2, LX/03Mn;->LJII:LX/03N2;

    iget-object v1, v0, LX/03MJ;->LL:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v2, v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->dispatch(Ljava/lang/Runnable;LX/03N0;Z)V

    return-void
.end method

.method public final limitedParallelism(I)LX/03MC;
    .locals 1

    invoke-static {p1}, LX/03NS;->LIZ(I)V

    sget v0, LX/03Mn;->LIZLLL:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    return-object v0
.end method
