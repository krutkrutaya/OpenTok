.class public final LX/1WBg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/lynx/tasm/core/LynxEngineProxy;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/1WBh;)V
    .locals 1

    iput-object p1, p0, LX/1WBg;->LLJJJ:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput-object p2, p0, LX/1WBg;->LL:Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;

    const/4 v0, 0x0

    iput v0, p0, LX/1WBg;->LLJJIJI:I

    iput v0, p0, LX/1WBg;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WBg;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v3, "LynxEngineProxy@d809.queryLynxElement$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1WBg;->LLJJJ:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v5, v4, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WBg;->LL:Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v7, p0, LX/1WBg;->LLJJIJI:I

    iget v8, p0, LX/1WBg;->LLJJIJIIJIL:I

    iget-object v9, p0, LX/1WBg;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1WBg;->LL:Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;

    invoke-virtual/range {v4 .. v10}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeQueryLynxElement(JIILjava/lang/String;Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
