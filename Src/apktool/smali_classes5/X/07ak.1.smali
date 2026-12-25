.class public abstract LX/07ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07MI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "LX/07wb;",
        "R::",
        "LX/07wV;",
        ">",
        "Ljava/lang/Object;",
        "LX/07MI;"
    }
.end annotation


# instance fields
.field public final LL:LX/07NG;

.field public final LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/08b2<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/07wb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/07wV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07NG;->MANAGER:LX/07NG;

    iput-object v0, p0, LX/07ak;->LL:LX/07NG;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/07ak;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final L5(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07b9;",
            "LX/07wb;",
            "LX/07wV;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0DSw;->LJ(LX/07MI;LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/08b2;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08b2<",
            "TR;>;ZZ)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/07ak;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/09Dx;

    invoke-direct {v0, p1}, LX/09Dx;-><init>(LX/08b2;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/07ak;->LLJJIJIL:LX/07wV;

    invoke-interface {p1, v0}, LX/08b2;->LIZ(LX/07wV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07ak;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public abstract LIZJ(LX/07wb;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation
.end method

.method public final LIZLLL(LX/07wV;)V
    .locals 2

    iget-object v0, p0, LX/07ak;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08b2;

    invoke-interface {v0, p1}, LX/08b2;->LIZ(LX/07wV;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(LX/08b2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08b2<",
            "TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/07ak;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07b9;",
            "LX/07wb;",
            "LX/07wV;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    check-cast p4, LX/0E87;

    invoke-static {p0, p1, p2, p3, p4}, LX/0DSw;->LJIILIIL(LX/07MI;LX/07b9;LX/07wb;LX/07wV;LX/0E87;)V

    return-void
.end method

.method public final ag(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07b9;",
            "LX/07wb;",
            "LX/07wV;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0DSw;->LIZJ(LX/07MI;LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ge(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/07wb;",
            "LX/07wV;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0DSw;->LJIIJJI(LX/07MI;Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    return-void
.end method

.method public getNodeType()LX/07NG;
    .locals 1

    iget-object v0, p0, LX/07ak;->LL:LX/07NG;

    return-object v0
.end method

.method public final m2(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/07wb;",
            "LX/07wV;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0DSw;->LJIIIZ(LX/07MI;Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    return-void
.end method

.method public final vk(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07b9;",
            "LX/07wb;",
            "LX/07wV;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0DSw;->LIZ(LX/07MI;LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x5(Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/07wb;",
            "LX/07wV;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0DSw;->LJII(LX/07MI;Lkotlin/jvm/functions/Function0;LX/07wb;LX/07wV;)V

    return-void
.end method
