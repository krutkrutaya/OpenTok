.class public final LX/08n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03lr;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03lr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03lr;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03lr;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03lr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08n0;->LL:LX/03lr;

    iput-object p2, p0, LX/08n0;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/03FG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03EC;->LJIL:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/08n0;->LL:LX/03lr;

    iget-object v0, v0, LX/03lr;->LLJJIJIL:LX/03DA;

    invoke-virtual {v0}, LX/03DA;->isCoreScene()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lL0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08n0;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/08n0;->LL:LX/03lr;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/03lG;

    invoke-direct {v3}, LX/03lG;-><init>()V

    iget-object v2, p0, LX/08n0;->LL:LX/03lr;

    iget-object v1, p0, LX/08n0;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/03DA;->SCROLL_END:LX/03DA;

    iput-object v0, v3, LX/03lG;->LIZ:LX/03DA;

    iput-boolean v4, v3, LX/03lG;->LIZIZ:Z

    iget-object v0, v2, LX/03lr;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v3, LX/03lG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v3, LX/03lG;->LIZJ:I

    new-instance v0, LX/0PZB;

    invoke-direct {v0, v2, v1}, LX/0PZB;-><init>(LX/03lr;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iput-object v0, v3, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/03lZ;->LIZIZ(LX/0BgX;LX/03lG;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/08n0;->LL:LX/03lr;

    iget-object v0, p0, LX/08n0;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, LX/03EC;->LJIIIZ(LX/03lr;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DowngradeAbility@31d1.initCommonLogic$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08n0;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
