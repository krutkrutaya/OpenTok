.class public final LX/0Jjz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/core/LynxEngineProxy;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;JJ)V
    .locals 0

    iput-object p1, p0, LX/0Jjz;->LLJJIJIIJIL:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput-wide p2, p0, LX/0Jjz;->LL:J

    iput-wide p4, p0, LX/0Jjz;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v3, "LynxEngineProxy@d809.reportExternalMemory$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0Jjz;->LLJJIJIIJIL:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v5, v4, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-wide v7, p0, LX/0Jjz;->LL:J

    iget-wide v9, p0, LX/0Jjz;->LLJJIJI:J

    invoke-virtual/range {v4 .. v10}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeReportExternalMemory(JJJ)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
