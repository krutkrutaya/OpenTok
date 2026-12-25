.class public final LX/07PF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;


# instance fields
.field public final LIZ:LX/07NA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/07NA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07PF;->LIZ:LX/07NA;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHE;)V
    .locals 6

    iget-object v0, p0, LX/07PF;->LIZ:LX/07NA;

    iget-object v0, v0, LX/07NA;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07NO;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/07PF;->LIZ:LX/07NA;

    iget-object v0, v0, LX/07NA;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07MA;

    :goto_1
    invoke-virtual {v2, v0, p1}, LX/07NO;->LIZ(LX/07MA;LX/0AHE;)V

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    iget-object v0, p0, LX/07PF;->LIZ:LX/07NA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p1}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJ(LX/07NA;LX/07NO;LX/0AHE;)V

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v2, LX/03BK;->Default:LX/03BL;

    const/4 v1, 0x1

    const v0, 0x186a1

    invoke-virtual {v2, v1, v0}, LX/03BK;->nextInt(II)I

    move-result v1

    sget v0, LX/06oO;->LJIIIIZZ:I

    if-gt v1, v0, :cond_0

    new-instance v2, LX/0J8s;

    invoke-direct {v2}, LX/0J8s;-><init>()V

    sget-object v0, LX/06oI;->TTMRunSceneCallBackError:LX/06oI;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v2, LX/0J8s;->LJ:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0J8s;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/07PF;->LIZ:LX/07NA;

    iget-object v0, v1, LX/07NA;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0J8s;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/07NA;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07MA;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/07MA;->LIZ:Ljava/lang/String;

    :cond_2
    iput-object v3, v2, LX/0J8s;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/07PF;->LIZ:LX/07NA;

    invoke-virtual {v0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v0, v0, LX/07MO;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0J8s;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/07PF;->LIZ:LX/07NA;

    invoke-virtual {v0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v0, v0, LX/07MO;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0J8s;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, LX/0J8s;->LIZ()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final run(Lcom/tiktok/strategycenter/TTMStrategyResult;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/07PF;->LIZ:LX/07NA;

    iget-object v0, v0, LX/07NA;->LJI:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07MA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07MA;->LIZLLL:LX/04p5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04p5;->LIZJ:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/07PF;->LIZ:LX/07NA;

    iget-object v1, v0, LX/07NA;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07PF;->LIZ:LX/07NA;

    invoke-virtual {v0}, LX/07NA;->LIZ()Z

    new-instance v1, LX/0AHE;

    sget-object v2, LX/0AKf;->AccountChange:LX/0AKf;

    const/4 v3, 0x0

    iget-object v4, p0, LX/07PF;->LIZ:LX/07NA;

    const/16 v7, 0x30

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p0, v1}, LX/07PF;->LIZ(LX/0AHE;)V

    goto :goto_4

    :cond_0
    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0AKf;->RunError:LX/0AKf;

    goto :goto_1

    :cond_1
    sget-object v3, LX/0AKf;->CepResult:LX/0AKf;

    :goto_1
    new-instance v1, LX/0AHE;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->isSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, LX/07PF;->LIZ:LX/07NA;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v6

    invoke-virtual {p1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getMatchedEvents()[Ljava/lang/Object;

    move-result-object v7

    :goto_3
    const/16 v8, 0x20

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    move-object v6, v7

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
