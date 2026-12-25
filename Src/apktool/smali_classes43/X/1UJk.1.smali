.class public final LX/1UJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;

.field public final synthetic LLJJIJI:Ljava/lang/RuntimeException;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/jsbridge/LynxModuleWrapper;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxModuleWrapper;Ljava/lang/ref/WeakReference;Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, LX/1UJk;->LLJJIJIIJIL:Lcom/lynx/jsbridge/LynxModuleWrapper;

    iput-object p2, p0, LX/1UJk;->LL:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1UJk;->LLJJIJI:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1UJk;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    instance-of v0, v3, Lbj7/u;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/LynxError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NativeModules: getAttributeDescriptors error!moduleName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UJk;->LLJJIJIIJIL:Lcom/lynx/jsbridge/LynxModuleWrapper;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxModuleWrapper;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UJk;->LLJJIJI:Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1863c

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/lynx/tasm/LynxError;->LIZ:Z

    check-cast v3, Lbj7/u;

    invoke-virtual {v3, v2}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxModuleWrapper@a85f.getAttributeDescriptor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UJk;->LIZ()V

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
