.class public final LX/0SNi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PM9;


# instance fields
.field public final LIZ:LX/0SNm;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0SbG;",
            "LX/0PI8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Sbt;",
            "LX/0TCG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SNm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SNi;->LIZ:LX/0SNm;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0SNi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final at(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iget-object v1, p0, LX/0SNi;->LIZ:LX/0SNm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SNm;->LIZ(LX/0Sbt;)V

    iget-object v2, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    invoke-virtual {v0}, LX/0TCG;->LJI()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0SNi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final bt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0PI8;
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0SNi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, LX/0SbG;->valueOf(Ljava/lang/String;)LX/0SbG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PI8;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0PI8;

    return-object v1
.end method

.method public final ct(LX/0SbG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;Z)V
    .locals 3

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0P5j;->LIZIZ(LX/0SbG;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SNi;->LIZ:LX/0SNm;

    new-instance v0, LX/0SbM;

    invoke-direct {v0, p3}, LX/0SbM;-><init>(LX/0PI8;)V

    invoke-virtual {v1, v2, v0, p4}, LX/0SNm;->LJIIJ(LX/0SOH;LX/0SbL;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    invoke-virtual {v0, p1, p3}, LX/0TCG;->LJ(LX/0SbG;LX/0PI8;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0SNi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;
    .locals 3

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0P5j;->LIZIZ(LX/0SbG;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v1}, LX/0SNm;->LJI(LX/0SOH;)Landroid/view/View;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    iget-object v0, v0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final et(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)V
    .locals 4

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v2}, LX/0SNm;->LJII(LX/0SOH;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v1

    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    if-eq v2, v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v2}, LX/0SNm;->LIZIZ(LX/0SOH;)LX/0SbL;

    move-result-object v1

    instance-of v0, v1, LX/0SbM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SbM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0SbM;->LL:LX/0PI8;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PI8;->qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TCG;

    iget-object v0, v2, LX/0TCG;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PI8;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0PI8;->qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    iget-object v1, v2, LX/0TCG;->LJIIIZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final ft(LX/0SbG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show button "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stack:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarManagerAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0P5j;->LIZIZ(LX/0SbG;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, LX/0SOH;->show(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v1}, LX/0SNm;->LJII(LX/0SOH;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SbO;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0SbO;->LIZ:Z

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v1}, LX/0SNm;->LIZIZ(LX/0SOH;)LX/0SbL;

    move-result-object v0

    check-cast v0, LX/0SbM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SbM;->LL:LX/0PI8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PI8;->onShow()V

    return-void

    :cond_3
    iput-boolean v2, p1, LX/0SbG;->isButtonVisible:Z

    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    invoke-virtual {v0, p1}, LX/0TCG;->LJIIIZ(LX/0SbG;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SNi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PI8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PI8;->onShow()V

    return-void
.end method

.method public final gt(LX/0SbG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 4

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v3}, LX/0SNm;->LJII(LX/0SOH;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_2

    sget-object v1, LX/0SbP;->REDDOT:LX/0SbP;

    :goto_0
    iget-object v0, v2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v3}, LX/0SNm;->LIZIZ(LX/0SOH;)LX/0SbL;

    move-result-object v0

    check-cast v0, LX/0SbM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SbM;->LL:LX/0PI8;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, LX/0PI8;->uS(Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0SbP;->NONE:LX/0SbP;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    invoke-virtual {v0, p1, p3}, LX/0TCG;->LJIIIIZZ(LX/0SbG;Z)V

    goto :goto_1
.end method

.method public final ht(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)V
    .locals 2

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0P5j;->LIZIZ(LX/0SbG;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v1}, LX/0SNm;->LJIIJJI(LX/0SOH;)V

    :cond_0
    sget-object v0, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0SbG;->SHARE:LX/0SbG;

    if-ne p2, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0SNi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    invoke-virtual {v0, p2}, LX/0TCG;->LJIIJ(LX/0SbG;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0SNi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final jt(LX/17bG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final kt(LX/0Sbt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, p1}, LX/0SNm;->LIZ(LX/0Sbt;)V

    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TCG;->LJI()V

    :cond_0
    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    iget-object v0, v0, LX/0SNm;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SNi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    return-void
.end method

.method public final lt(LX/17bG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final mt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SOA;)V
    .locals 2

    iget-object v1, p0, LX/0SNi;->LIZ:LX/0SNm;

    iget-object v0, v1, LX/0SNm;->LIZLLL:LX/0SNp;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0SNm;->LJ:LX/0SO6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object p2, v0, LX/0SO6;->LIZ:LX/0SOA;

    :cond_1
    return-void
.end method

.method public final nt(LX/0SbG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 2

    iput-boolean p3, p1, LX/0SbG;->isEnableClick:Z

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v1}, LX/0SNm;->LJII(LX/0SOH;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    invoke-virtual {v0, p1, p3}, LX/0TCG;->LJII(LX/0SbG;Z)V

    goto :goto_0
.end method

.method public final ot(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;Ljava/util/List;LX/17bC;LX/0Sbt;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "LX/0SbG;",
            ">;",
            "LX/17bC;",
            "LX/0Sbt;",
            ")V"
        }
    .end annotation

    move-object v3, p2

    new-instance v1, LX/0TCG;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v6, p0, LX/0SNi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, p4

    move-object v4, p3

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0TCG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/ViewGroup;Ljava/util/List;LX/17bC;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0TCG;->LIZJ()V

    return-void
.end method

.method public final pt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;LX/0Sbt;)V
    .locals 0

    return-void
.end method

.method public final qt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0SNi;->dt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a89a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final releaseAll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0SNi;->at(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final rt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Z
    .locals 4

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v1}, LX/0SNm;->LJII(LX/0SOH;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SbP;->REDDOT:LX/0SbP;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    invoke-virtual {v0, p2}, LX/0TCG;->LIZLLL(LX/0SbG;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_4
    return v2
.end method

.method public final st(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Z
    .locals 4

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v1}, LX/0SNm;->LJII(LX/0SOH;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SbO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SbO;->LIZ:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    iget-object v0, v0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ScH;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_3
    return v3
.end method

.method public final tt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Z
    .locals 2

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v1}, LX/0SNm;->LJIIIZ(LX/0SOH;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ut(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)V
    .locals 4

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v2}, LX/0SNm;->LJII(LX/0SOH;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v2}, LX/0SNm;->LIZIZ(LX/0SOH;)LX/0SbL;

    move-result-object v1

    instance-of v0, v1, LX/0SbM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SbM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0SbM;->LL:LX/0PI8;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PI8;->mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TCG;

    iget-object v0, v2, LX/0TCG;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PI8;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0PI8;->mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    iget-object v1, v2, LX/0TCG;->LJIIIZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final vt(LX/0SbG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hide button "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stack:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarManagerAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0P5j;->LIZIZ(LX/0SbG;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v4}, LX/0SNm;->LJII(LX/0SOH;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0SbO;

    invoke-direct {v0, v5, v2}, LX/0SbO;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SbO;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0SbO;->LIZ:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v4}, LX/0SNm;->LIZIZ(LX/0SOH;)LX/0SbL;

    move-result-object v0

    check-cast v0, LX/0SbM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SbM;->LL:LX/0PI8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PI8;->onHide()V

    :cond_1
    return-void

    :cond_2
    iput-boolean v5, p1, LX/0SbG;->isButtonVisible:Z

    iget-object v0, p0, LX/0SNi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCG;

    invoke-virtual {v0, p1}, LX/0TCG;->LIZIZ(LX/0SbG;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0SNi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PI8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PI8;->onHide()V

    return-void
.end method

.method public final wt(LX/0SbG;)Z
    .locals 2

    sget-object v0, LX/0SOH;->Companion:LX/0P5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SNi;->LIZ:LX/0SNm;

    invoke-virtual {v0, v1}, LX/0SNm;->LJIIIZ(LX/0SOH;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final xt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sbt;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 16

    move-object/from16 v6, p3

    if-nez v6, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0SNi;->LIZ:LX/0SNm;

    iget-object v1, v0, LX/0SNm;->LIZLLL:LX/0SNp;

    if-eqz v1, :cond_6

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0ScB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    move-object/from16 v9, p2

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0SNm;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ScC;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ScC;->release()V

    :cond_1
    invoke-static {v2}, LX/0SNr;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNu;

    move-result-object v3

    iget-object v1, v0, LX/0SNm;->LIZLLL:LX/0SNp;

    const/4 v8, 0x0

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    iget-object v1, v1, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;->optimizeInit()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v10, LX/17N7;

    iget-object v11, v0, LX/0SNm;->LIZLLL:LX/0SNp;

    if-nez v11, :cond_3

    move-object v11, v8

    :cond_3
    invoke-static {v3, v9}, LX/0ScE;->LIZIZ(LX/0SNu;LX/0Sbt;)Ljava/util/List;

    move-result-object v13

    const-class v1, LX/0SJ4;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0Sbt;->LEFT:LX/0Sbt;

    if-eq v9, v1, :cond_4

    sget-object v1, LX/0Sbt;->RIGHT:LX/0Sbt;

    if-ne v9, v1, :cond_5

    :cond_4
    iget-object v1, v0, LX/0SNm;->LJ:LX/0SO6;

    if-eqz v1, :cond_5

    move-object v8, v1

    :cond_5
    iget-object v15, v0, LX/0SNm;->LIZIZ:Ljava/util/Map;

    move-object v12, v6

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/17N7;-><init>(LX/0SNp;Landroid/view/ViewGroup;Ljava/util/List;LX/0SO6;Ljava/util/Map;)V

    iget-object v0, v0, LX/0SNm;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/17N7;->LJFF()V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v0, LX/0SNm;->LIZLLL:LX/0SNp;

    if-nez v1, :cond_8

    move-object v1, v8

    :cond_8
    iget-object v1, v1, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorToolbarTimeConsumingOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorToolbarTimeConsumingOptimizeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAnchorToolbarTimeConsumingOptimizeSetting;->optimizeInit()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v10, LX/17N7;

    iget-object v11, v0, LX/0SNm;->LIZLLL:LX/0SNp;

    if-nez v11, :cond_9

    move-object v11, v8

    :cond_9
    invoke-static {v3, v9}, LX/0ScE;->LIZIZ(LX/0SNu;LX/0Sbt;)Ljava/util/List;

    move-result-object v13

    const-class v1, LX/0SJ4;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0Sbt;->LEFT:LX/0Sbt;

    if-eq v9, v1, :cond_a

    sget-object v1, LX/0Sbt;->RIGHT:LX/0Sbt;

    if-ne v9, v1, :cond_b

    :cond_a
    iget-object v1, v0, LX/0SNm;->LJ:LX/0SO6;

    if-eqz v1, :cond_b

    move-object v8, v1

    :cond_b
    iget-object v15, v0, LX/0SNm;->LIZIZ:Ljava/util/Map;

    move-object v12, v6

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/17N7;-><init>(LX/0SNp;Landroid/view/ViewGroup;Ljava/util/List;LX/0SO6;Ljava/util/Map;)V

    iget-object v0, v0, LX/0SNm;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/17N7;->LJFF()V

    return-void

    :cond_c
    new-instance v4, LX/0ScD;

    iget-object v5, v0, LX/0SNm;->LIZLLL:LX/0SNp;

    if-nez v5, :cond_d

    move-object v5, v8

    :cond_d
    invoke-static {v3, v9}, LX/0ScE;->LIZIZ(LX/0SNu;LX/0Sbt;)Ljava/util/List;

    move-result-object v7

    const-class v1, LX/0SJ4;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/0Sbt;->LEFT:LX/0Sbt;

    if-eq v9, v1, :cond_e

    sget-object v1, LX/0Sbt;->RIGHT:LX/0Sbt;

    if-ne v9, v1, :cond_f

    :cond_e
    iget-object v1, v0, LX/0SNm;->LJ:LX/0SO6;

    if-eqz v1, :cond_f

    move-object v8, v1

    :cond_f
    iget-object v10, v0, LX/0SNm;->LIZIZ:Ljava/util/Map;

    move-object/from16 v11, p4

    invoke-direct/range {v4 .. v11}, LX/0ScD;-><init>(LX/0SNp;Landroid/view/ViewGroup;Ljava/util/List;LX/0SO6;LX/0Sbt;Ljava/util/Map;Landroid/view/View;)V

    iget-object v0, v0, LX/0SNm;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOH;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SbL;

    invoke-virtual {v4, v1, v0}, LX/0ScD;->LIZIZ(LX/0SOH;LX/0SbL;)V

    goto :goto_0
.end method

.method public final yt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;LX/0Sbt;)V
    .locals 0

    return-void
.end method
