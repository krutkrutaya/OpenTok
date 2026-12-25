.class public final LX/1EAF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxTemplateRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxTemplateRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1EAF;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1EAF;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJIL:Z

    iget-object v6, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-nez v0, :cond_2

    return-void

    :cond_2
    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v1, LX/0DXJ;->LJII:Ljava/util/HashMap;

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :cond_4
    iget-boolean v0, v6, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v6, v5, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemoryUsageBytes()J

    move-result-wide v3

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EAG;

    if-nez v2, :cond_8

    new-instance v2, LX/1EAG;

    invoke-direct {v2, v0}, LX/1EAG;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget v0, v2, LX/1EAG;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1EAG;->LIZJ:I

    iget-wide v0, v2, LX/1EAG;->LIZIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1EAG;->LIZIZ:J

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemoryUsageDetail()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/1EAG;->LIZLLL:Ljava/util/Map;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/1EAG;->LIZLLL:Ljava/util/Map;

    :cond_9
    iget-object v0, v2, LX/1EAG;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_a
    const-string v1, "LynxUIOwner"

    const-string v0, "getMemoryUsage failed, the ui is null or not LynxBaseUI"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxTemplateRender$UpdateMemoryUsageTask@2e80.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1EAF;->LIZ()V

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
