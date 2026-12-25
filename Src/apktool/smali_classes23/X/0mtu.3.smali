.class public final LX/0mtu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0n0U;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0n0U<",
        "TITEM;>;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0mt3;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/01X7;

.field public final LLJJIJIIJIL:LX/01X7;

.field public final LLJJIJIL:LX/01X7;

.field public final LLJJJ:LX/01X7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0mt3;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mtu;->LL:Lkotlin/jvm/functions/Function2;

    sget-object v1, LX/0mtz;->LIZ:LX/0mtz;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0mtu;->LLJJIJI:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0mtu;->LLJJIJIIJIL:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0mtu;->LLJJIJIL:LX/01X7;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0mtu;->LLJJJ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0mu0;
    .locals 3

    invoke-virtual {p0}, LX/0mtu;->getLoadMoreState()LX/0mtx;

    move-result-object v0

    instance-of v0, v0, LX/0mtz;

    if-eqz v0, :cond_0

    new-instance v2, LX/0mu0;

    sget-object v1, LX/0mt3;->REFRESH:LX/0mt3;

    invoke-virtual {p0}, LX/0mtu;->getRefreshState()LX/0mtx;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0mu0;-><init>(LX/0mt3;LX/0mtx;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0mu0;

    sget-object v1, LX/0mt3;->NEXT:LX/0mt3;

    invoke-virtual {p0}, LX/0mtu;->getLoadMoreState()LX/0mtx;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0mu0;-><init>(LX/0mt3;LX/0mtx;)V

    return-object v2
.end method

.method public final LIZIZ()Z
    .locals 2

    invoke-virtual {p0}, LX/0mtu;->getLoadLatestState()LX/0mtx;

    move-result-object v1

    instance-of v0, v1, LX/0mtv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mtv;

    iget-boolean v0, v1, LX/0mtv;->LIZIZ:Z

    return v0

    :cond_0
    instance-of v0, v1, LX/0mtw;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0mty;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0mtz;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0mtu;->getRefreshState()LX/0mtx;

    move-result-object v1

    instance-of v0, v1, LX/0mtv;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mtv;

    iget-boolean v0, v1, LX/0mtv;->LIZIZ:Z

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    instance-of v0, v1, LX/0mtw;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0mt3;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0mtu;->LL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-virtual {p0}, LX/0mtu;->getLoadMoreState()LX/0mtx;

    move-result-object v1

    instance-of v0, v1, LX/0mtv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mtv;

    iget-boolean v0, v1, LX/0mtv;->LIZ:Z

    return v0

    :cond_0
    instance-of v0, v1, LX/0mtw;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0mty;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0mtz;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0mtu;->getRefreshState()LX/0mtx;

    move-result-object v1

    instance-of v0, v1, LX/0mtv;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mtv;

    iget-boolean v0, v1, LX/0mtv;->LIZ:Z

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    instance-of v0, v1, LX/0mtw;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()LX/0mu0;
    .locals 3

    invoke-virtual {p0}, LX/0mtu;->getLoadLatestState()LX/0mtx;

    move-result-object v0

    instance-of v0, v0, LX/0mtz;

    if-eqz v0, :cond_0

    new-instance v2, LX/0mu0;

    sget-object v1, LX/0mt3;->REFRESH:LX/0mt3;

    invoke-virtual {p0}, LX/0mtu;->getRefreshState()LX/0mtx;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0mu0;-><init>(LX/0mt3;LX/0mtx;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0mu0;

    sget-object v1, LX/0mt3;->PREV:LX/0mt3;

    invoke-virtual {p0}, LX/0mtu;->getLoadLatestState()LX/0mtx;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0mu0;-><init>(LX/0mt3;LX/0mtx;)V

    return-object v2
.end method

.method public final getListItemState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0mtu;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getLoadLatestState()LX/0mtx;
    .locals 1

    iget-object v0, p0, LX/0mtu;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtx;

    return-object v0
.end method

.method public final getLoadMoreState()LX/0mtx;
    .locals 1

    iget-object v0, p0, LX/0mtu;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtx;

    return-object v0
.end method

.method public final getRefreshState()LX/0mtx;
    .locals 1

    iget-object v0, p0, LX/0mtu;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtx;

    return-object v0
.end method
