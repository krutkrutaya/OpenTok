.class public final LX/0uLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;",
            "LX/03KJ<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uLp;->LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    iput-object p2, p0, LX/0uLp;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0uLp;->LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    iget-object v0, v0, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0uLp;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, LX/0CLG;->LJIIIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uLq;

    invoke-interface {v0, v2}, LX/0uLq;->LJIILJJIL(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DefaultConvReadInfoHelper@9d10.callUpdateReadIndex$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0uLp;->LIZ()V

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
