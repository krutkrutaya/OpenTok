.class public final LX/06OQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06jO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06O0;


# direct methods
.method public constructor <init>(LX/06O0;)V
    .locals 1

    iput-object p1, p0, LX/06OQ;->LL:LX/06O0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/06OQ;->LL:LX/06O0;

    sget-object v0, LX/06KH;->LIZ:LX/06KH;

    new-instance v2, LX/06u8;

    invoke-direct {v2, v1}, LX/06u8;-><init>(LX/06O0;)V

    sget-object v0, LX/06KH;->LJIIJJI:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v0, LX/06KH;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->exceptionSkipFilter:Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;

    iget-object v0, v2, Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;->byMessage:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;->byData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/06pz;

    invoke-direct {v0, v2}, LX/06pz;-><init>(Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;)V

    sput-object v0, LX/06KH;->LJIIL:LX/06px;

    :cond_1
    sget-object v0, LX/06KI;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/06sk;->LIZ()Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->throwException:Z

    sput-boolean v0, LX/06KH;->LIZJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
