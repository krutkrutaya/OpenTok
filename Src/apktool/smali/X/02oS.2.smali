.class public final LX/02oS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.work.CoroutineWorker$getForegroundInfoAsync$1"
    f = "CoroutineWorker.kt"
    l = {
        0x86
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
.field public LL:LX/01c2;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01c2<",
            "LX/00Mu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/work/CoroutineWorker;


# direct methods
.method public constructor <init>(LX/01c2;Landroidx/work/CoroutineWorker;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01c2<",
            "LX/00Mu;",
            ">;",
            "Landroidx/work/CoroutineWorker;",
            "LX/03z4<",
            "-",
            "LX/02oS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02oS;->LLJJIJIIJIL:LX/01c2;

    iput-object p2, p0, LX/02oS;->LLJJIJIL:Landroidx/work/CoroutineWorker;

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

    new-instance v2, LX/02oS;

    iget-object v1, p0, LX/02oS;->LLJJIJIIJIL:LX/01c2;

    iget-object v0, p0, LX/02oS;->LLJJIJIL:Landroidx/work/CoroutineWorker;

    invoke-direct {v2, v1, v0, p2}, LX/02oS;-><init>(LX/01c2;Landroidx/work/CoroutineWorker;LX/03z4;)V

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
    .locals 3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    iget v0, p0, LX/02oS;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/02oS;->LL:LX/01c2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01c2;->LLJJIJI:LX/02AI;

    invoke-virtual {v0, p1}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02oS;->LLJJIJIIJIL:LX/01c2;

    iget-object v0, p0, LX/02oS;->LLJJIJIL:Landroidx/work/CoroutineWorker;

    iput-object v1, p0, LX/02oS;->LL:LX/01c2;

    iput v2, p0, LX/02oS;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not implemented"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
