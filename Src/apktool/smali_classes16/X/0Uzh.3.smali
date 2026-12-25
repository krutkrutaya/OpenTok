.class public final synthetic LX/0Uzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0RkJ;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uzh;->LL:Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;

    iput-wide p2, p0, LX/0Uzh;->LLJJIJI:J

    iput-wide p4, p0, LX/0Uzh;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0Uzh;->LL:Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;

    iget-wide v3, p0, LX/0Uzh;->LLJJIJI:J

    iget-wide v8, p0, LX/0Uzh;->LLJJIJIIJIL:J

    const-string v1, "LynxMemoryUsageQuery@5c2d.queryLynxGlobalMemoryUsageAsync$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v5, LX/0Rl7;->COMPLETED:LX/0Rl7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    const-wide/16 v10, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-static/range {v3 .. v12}, LX/0Rl9;->LIZ(JLX/0Rl7;JJJLjava/util/List;)LX/0Rl9;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/LynxMemoryUsageQuery;->LIZ(Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;LX/0Rl9;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
