.class public final LX/0tq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0twH;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JLX/0twH;Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0tq8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    iput-object p5, p0, LX/0tq8;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tq8;->LLJJIJIIJIL:LX/0twH;

    iput-wide p1, p0, LX/0tq8;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0tq8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LIZJ:LX/0tq5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0tq5;->LJII:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0tq8;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0tq9;

    iget-object v0, v1, LX/0tq9;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0tq9;->LIZLLL:LX/0twH;

    invoke-virtual {v0}, LX/0twH;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/0tq9;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0tq8;->LLJJIJIIJIL:LX/0twH;

    iget-wide v3, p0, LX/0tq8;->LLJJIJIL:J

    iget-object v2, p0, LX/0tq8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;

    iput-object v0, v5, LX/0tq9;->LIZLLL:LX/0twH;

    iput-wide v3, v5, LX/0tq9;->LJ:J

    iget-object v0, v5, LX/0tq9;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0tq9;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FullyRenderedLogger@7d0c.onImageRequestEnded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0tq8;->LIZ()V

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
