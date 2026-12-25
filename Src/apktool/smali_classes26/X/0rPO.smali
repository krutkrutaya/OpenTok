.class public final LX/0rPO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V
    .locals 0

    iput-object p1, p0, LX/0rPO;->LLJJIJI:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iput p2, p0, LX/0rPO;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PlatformRendererContext@8b81.destroyTextBundle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0rPO;->LLJJIJI:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/0rPO;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jdw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jdw;->destroy()V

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
