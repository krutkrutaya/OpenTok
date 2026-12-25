.class public final LX/1aXW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJJLI:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

.field public final LJI:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:D

.field public final LJIIIZ:D

.field public final LJIIJ:D

.field public final LJIIJJI:D

.field public final LJIIL:J

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIIZILJ:Z

.field public final LJIJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIJI:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile LJIJJ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/bytedance/pumbaapro/performance/SlaTimeoutAction;Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;Ljava/lang/String;DDDDJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aXW;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1aXW;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1aXW;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1aXW;->LIZLLL:J

    iput-wide p6, p0, LX/1aXW;->LJ:J

    iput-object p8, p0, LX/1aXW;->LJFF:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    iput-object p9, p0, LX/1aXW;->LJI:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    iput-object p10, p0, LX/1aXW;->LJII:Ljava/lang/String;

    iput-wide p11, p0, LX/1aXW;->LJIIIIZZ:D

    iput-wide p13, p0, LX/1aXW;->LJIIIZ:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1aXW;->LJIIJ:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/1aXW;->LJIIJJI:D

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/1aXW;->LJIIL:J

    sget-object v0, Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;->INTERCEPT:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    const/4 v1, 0x0

    if-ne p9, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1aXW;->LJIILIIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1aXW;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1aXW;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1aXW;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1aXW;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ZLX/0BWr;JD)V
    .locals 27

    invoke-static/range {p5 .. p6}, LX/0AIT;->LIZ(D)Z

    move-result v3

    if-nez v3, :cond_0

    sget-boolean v0, LX/07Kz;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-wide v0, v5, LX/1aXW;->LJIIIIZZ:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v8

    const-wide/16 v6, 0x0

    if-ltz v2, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_1
    :goto_0
    cmpl-double v2, p5, v8

    if-gez v2, :cond_2

    cmpg-double v2, p5, v6

    if-lez v2, :cond_3

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_3

    move-wide/from16 v8, p5

    :cond_2
    :goto_1
    mul-double/2addr v0, v8

    new-instance v10, LX/0OWa;

    iget-object v11, v5, LX/1aXW;->LIZ:Ljava/lang/String;

    iget-object v12, v5, LX/1aXW;->LIZIZ:Ljava/lang/String;

    iget-wide v14, v5, LX/1aXW;->LJ:J

    iget-object v9, v5, LX/1aXW;->LJFF:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    iget-object v8, v5, LX/1aXW;->LJI:Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;

    iget-object v7, v5, LX/1aXW;->LJII:Ljava/lang/String;

    iget-boolean v6, v5, LX/1aXW;->LJIIZILJ:Z

    iget-object v2, v5, LX/1aXW;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v5, LX/1aXW;->LIZJ:Ljava/lang/String;

    move-wide/from16 v16, p3

    move-object/from16 v13, p2

    move/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v26, v2

    move/from16 v25, p1

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v20, v9

    move-wide/from16 v18, v0

    invoke-direct/range {v10 .. v26}, LX/0OWa;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0BWr;JJDLcom/bytedance/pumbaapro/performance/SlaTimeoutAction;Lcom/bytedance/pumbaapro/performance/SlaTimeoutAction;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    sget-object v1, LX/0BY6;->LIZIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    sget-boolean v0, LX/07Kz;->LIZ:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_4
    cmpg-double v2, v0, v6

    if-lez v2, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v10, v3}, LX/07Kz;->LIZJ(LX/0OWa;Z)Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    sget-boolean v0, LX/07Kz;->LIZ:Z

    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {v10, v3}, LX/07Kz;->LIZJ(LX/0OWa;Z)Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    sget-boolean v0, LX/07Kz;->LIZ:Z

    if-eqz v0, :cond_8

    :try_start_2
    invoke-static {v10, v3}, LX/07Kz;->LIZJ(LX/0OWa;Z)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    sget-object v0, LX/07Jy;->LIZ:LX/07LC;

    if-eqz v0, :cond_9

    new-instance v2, LX/0KDV;

    invoke-direct {v2, v0, v10}, LX/0KDV;-><init>(LX/07LC;LX/0OWa;)V

    :try_start_3
    sget-object v0, LX/07Jy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/0OpA;

    invoke-direct {v0, v2}, LX/0OpA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_9
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 14

    move-wide v10, p1

    move-object v7, p0

    iget-object v0, v7, LX/1aXW;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/1aXW;->LJIJI:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v0, v7, LX/1aXW;->LJIJJ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    iget-boolean v0, v7, LX/1aXW;->LJIIZILJ:Z

    const-wide/32 v5, 0xf4240

    if-eqz v0, :cond_5

    sget-object v9, LX/0BWr;->INTERCEPTED:LX/0BWr;

    :goto_0
    sget-object v1, LX/1aXX;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-wide v12, v7, LX/1aXW;->LJIIJJI:D

    :goto_1
    div-long/2addr v10, v5

    invoke-virtual/range {v7 .. v13}, LX/1aXW;->LIZ(ZLX/0BWr;JD)V

    return-void

    :cond_3
    iget-wide v12, v7, LX/1aXW;->LJIIJ:D

    goto :goto_1

    :cond_4
    iget-wide v12, v7, LX/1aXW;->LJIIIZ:D

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/1aXW;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    div-long v3, v10, v5

    iget-wide v1, v7, LX/1aXW;->LJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    sget-object v9, LX/0BWr;->SUCCESS:LX/0BWr;

    goto :goto_0

    :cond_6
    sget-object v9, LX/0BWr;->TIMEOUT:LX/0BWr;

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
