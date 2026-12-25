.class public final LX/0TAh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/02LM;

.field public LIZJ:LX/033M;

.field public final LIZLLL:LX/0AJw;

.field public final LJ:LX/0AK8;

.field public LJFF:LX/0AIL;

.field public LJI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TAh;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/0TAh;->LIZIZ:LX/02LM;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0TAh;->LIZJ:LX/033M;

    new-instance v0, LX/0AJw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0AJw;-><init>(I)V

    iput-object v0, p0, LX/0TAh;->LIZLLL:LX/0AJw;

    new-instance v0, LX/0AK8;

    invoke-direct {v0, v1}, LX/0AK8;-><init>(I)V

    iput-object v0, p0, LX/0TAh;->LJ:LX/0AK8;

    sget-object v0, LX/0AIL;->UNKNOWN:LX/0AIL;

    iput-object v0, p0, LX/0TAh;->LJFF:LX/0AIL;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0TAl;
    .locals 9

    new-instance v1, LX/0TAk;

    iget-object v2, p0, LX/0TAh;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/0TAh;->LIZIZ:LX/02LM;

    iget-object v4, p0, LX/0TAh;->LIZJ:LX/033M;

    iget-object v5, p0, LX/0TAh;->LIZLLL:LX/0AJw;

    iget-object v6, p0, LX/0TAh;->LJ:LX/0AK8;

    iget-object v7, p0, LX/0TAh;->LJFF:LX/0AIL;

    iget-object v8, p0, LX/0TAh;->LJI:Landroid/os/Bundle;

    invoke-direct/range {v1 .. v8}, LX/0TAk;-><init>(Landroid/content/Context;LX/02LM;LX/033M;LX/0AJw;LX/0AK8;LX/0AIL;Landroid/os/Bundle;)V

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LIZ()LX/0AKq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0AKq;->LIZ(LX/0TAk;)LX/0TAm;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LX/0TAh;->LJI:Landroid/os/Bundle;

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AJw;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0TAi;->LIZIZ:LX/0TAi;

    iget-object v0, p0, LX/0TAh;->LIZLLL:LX/0AJw;

    invoke-virtual {v1, v0}, LX/0TAi;->LIZIZ(LX/0AJw;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TAh;->LIZLLL:LX/0AJw;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AK8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TAh;->LJ:LX/0AK8;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
