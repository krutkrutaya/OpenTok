.class public final LX/03JA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:LX/03JQ;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/03JV;

.field public final LJIIIIZZ:LX/03Ja;

.field public final LJIIIZ:Ljava/lang/Object;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 9

    new-instance v8, LX/03JQ;

    invoke-direct {v8}, LX/03JQ;-><init>()V

    new-instance v7, LX/048u;

    invoke-direct {v7}, LX/048u;-><init>()V

    new-instance v6, LX/03Jj;

    invoke-direct {v6}, LX/03Jj;-><init>()V

    new-instance v5, LX/03JX;

    invoke-direct {v5}, LX/03JX;-><init>()V

    new-instance v4, LX/03JY;

    invoke-direct {v4}, LX/03JY;-><init>()V

    new-instance v3, LX/04Gz;

    invoke-direct {v3}, LX/04Gz;-><init>()V

    new-instance v2, LX/03JZ;

    invoke-direct {v2}, LX/03JZ;-><init>()V

    new-instance v1, LX/03JW;

    invoke-direct {v1}, LX/03JW;-><init>()V

    new-instance v0, LX/03Jb;

    invoke-direct {v0}, LX/03Jb;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/03JA;->LIZ:LX/03JQ;

    iput-object v7, p0, LX/03JA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/03JA;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/03JA;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/03JA;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/03JA;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/03JA;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/03JA;->LJII:LX/03JV;

    iput-object v0, p0, LX/03JA;->LJIIIIZZ:LX/03Ja;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03JA;->LJIIIZ:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/03JA;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;JLjava/lang/String;)LX/0ElU;
    .locals 13

    const-wide/16 v1, 0x0

    move-wide/from16 v6, p3

    cmp-long v0, v6, v1

    const-wide/16 v1, -0x1

    move-object v4, p0

    if-gtz v0, :cond_0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/03JA;->LJII:LX/03JV;

    invoke-interface {v0}, LX/03JV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v3, v4, LX/03JA;->LJII:LX/03JV;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/03JV;->cancel(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    cmp-long v0, v6, v1

    move v3, p1

    move-object/from16 v12, p5

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/03JA;->LIZ:LX/03JQ;

    invoke-virtual {v0, v1, v2}, LX/03JQ;->LIZ(J)V

    iget-object v2, v4, LX/03JA;->LJIIIIZZ:LX/03Ja;

    const-string v8, "pause_bucket"

    const-string/jumbo v10, "success"

    const-string v11, "bucket_paused"

    const-wide/16 v4, -0x1

    move-object v9, p2

    invoke-interface/range {v2 .. v12}, LX/03Ja;->LIZ(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0ElU;

    const/4 v6, 0x0

    const-string v4, "bucket_paused"

    const-wide/16 v1, -0x1

    move v3, v3

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, LX/0ElU;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;J)LX/0ElU;
    .locals 14

    const/4 v4, -0x1

    const-string/jumbo v13, "unknown"

    :try_start_0
    move-object v2, p0

    iget-object v0, v2, LX/03JA;->LJII:LX/03JV;

    invoke-interface {v0}, LX/03JV;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-wide/16 v5, 0x0

    move-wide/from16 v7, p3

    cmp-long v0, v7, v5

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    sget-object v0, LX/03Je;->LIZ:LX/03Je;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Je;->LIZ()V

    :goto_1
    new-instance v0, LX/0ElU;

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    move v3, v4

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v6}, LX/0ElU;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    :try_start_1
    iget-object v1, v2, LX/03JA;->LJII:LX/03JV;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/03JV;->cancel(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v2, LX/03JA;->LIZ:LX/03JQ;

    invoke-virtual {v0, v5, v6}, LX/03JQ;->LIZ(J)V

    iget-object v3, v2, LX/03JA;->LJIIIIZZ:LX/03Ja;

    const-string v9, "cancel_remove_account"

    const-string/jumbo v11, "success"

    move-object v10, p1

    invoke-interface/range {v3 .. v13}, LX/03Ja;->LIZ(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Z)LX/0ElU;
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03JA;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v0

    move-object/from16 v15, p2

    if-nez p3, :cond_0

    :try_start_0
    iget-object v1, v5, LX/03JA;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/03JA;->LIZ:LX/03JQ;

    iget-object v1, v1, LX/03JQ;->LIZ:LX/03JO;

    invoke-interface {v1}, LX/03JO;->LIZJ()J

    move-result-wide v4

    sget-object v3, LX/03Je;->LIZ:LX/03Je;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "reconcile skipped source="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reason=already_reconciled intervalSec="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Je;->LIZ()V

    new-instance v3, LX/0ElU;

    const/4 v9, 0x0

    const-string v7, "already_reconciled"

    const/4 v6, -0x1

    const-string/jumbo v8, "unknown"

    invoke-direct/range {v3 .. v9}, LX/0ElU;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v0

    return-object v3

    :cond_0
    :try_start_1
    iget-object v1, v5, LX/03JA;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v5, LX/03JA;->LIZ:LX/03JQ;

    iget-object v1, v1, LX/03JQ;->LIZ:LX/03JO;

    invoke-interface {v1}, LX/03JO;->LIZJ()J

    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-object v1, v5, LX/03JA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "exp_off"

    invoke-virtual {v5, v15, v1, v12, v13}, LX/03JA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;J)LX/0ElU;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    monitor-exit v0

    return-object v1

    :cond_2
    :try_start_4
    iget-object v1, v5, LX/03JA;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v4, v2

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "channel_off"

    invoke-virtual {v5, v15, v1, v12, v13}, LX/03JA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;J)LX/0ElU;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    monitor-exit v0

    return-object v1

    :cond_4
    :try_start_6
    move-object/from16 v4, p1

    iget-object v1, v5, LX/03JA;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v6, v2

    :cond_5
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-object v1, v5, LX/03JA;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_9
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string/jumbo v6, "unknown"

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v1, v6

    :cond_6
    check-cast v1, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v6, v5, LX/03JA;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_b
    new-instance v8, LX/030F;

    invoke-direct {v8, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v8, v6

    :cond_7
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v2, v10, v7

    if-gtz v2, :cond_8

    move-object v2, v5

    move v3, v9

    move-object v4, v15

    move-wide v5, v12

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/03JA;->LIZ(ILjava/lang/String;JLjava/lang/String;)LX/0ElU;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    monitor-exit v0

    return-object v1

    :cond_8
    cmp-long v2, v12, v10

    if-nez v2, :cond_9

    :try_start_c
    iget-object v2, v5, LX/03JA;->LJII:LX/03JV;

    invoke-interface {v2}, LX/03JV;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/03Je;->LIZ:LX/03Je;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Je;->LIZ()V

    new-instance v4, LX/0ElU;

    const-string/jumbo v8, "unchanged"

    move-wide v5, v10

    move v7, v9

    move-object v9, v1

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/0ElU;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    monitor-exit v0

    return-object v4

    :cond_9
    :try_start_d
    iget-object v2, v5, LX/03JA;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_e
    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v6, 0x0

    :cond_a
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    iget-object v8, v5, LX/03JA;->LJIIIIZZ:LX/03Ja;

    const-string v14, "schedule"

    const-string v16, "failed"

    const-string v17, "invalid_package"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    move-object/from16 v18, v1

    invoke-interface/range {v8 .. v18}, LX/03Ja;->LIZ(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0ElU;

    const/4 v8, 0x0

    const-string v6, "invalid_package"

    move-wide v3, v10

    move v5, v9

    move-object v7, v1

    invoke-direct/range {v2 .. v8}, LX/0ElU;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    monitor-exit v0

    return-object v2

    :cond_c
    cmp-long v2, v12, v7

    if-lez v2, :cond_d

    :try_start_10
    const-string v14, "reschedule"

    goto :goto_6

    :cond_d
    const-string v14, "schedule"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :goto_6
    :try_start_11
    iget-object v4, v5, LX/03JA;->LJII:LX/03JV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".action.SYNC_PUSH_TRIGGERED"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v10, v11, v2}, LX/03JV;->LIZIZ(JLjava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_12
    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v4, v3

    :cond_e
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v5, LX/03JA;->LIZ:LX/03JQ;

    invoke-virtual {v2, v10, v11}, LX/03JQ;->LIZ(J)V

    iget-object v8, v5, LX/03JA;->LJIIIIZZ:LX/03Ja;

    const-string/jumbo v16, "success"

    const-string v17, "ok"

    move-object/from16 v18, v1

    invoke-interface/range {v8 .. v18}, LX/03Ja;->LIZ(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0ElU;

    const/4 v8, 0x1

    const-string v6, "ok"

    move-wide v3, v10

    move v5, v9

    move-object v7, v1

    invoke-direct/range {v2 .. v8}, LX/0ElU;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    monitor-exit v0

    return-object v2

    :cond_f
    :try_start_13
    iget-object v8, v5, LX/03JA;->LJIIIIZZ:LX/03Ja;

    const-string v16, "failed"

    const-string v17, "schedule_rejected"

    move-object/from16 v18, v1

    invoke-interface/range {v8 .. v18}, LX/03Ja;->LIZ(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0ElU;

    const/4 v8, 0x0

    const-string v6, "schedule_rejected"

    move-wide v3, v10

    move v5, v9

    move-object v7, v1

    invoke-direct/range {v2 .. v8}, LX/0ElU;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    monitor-exit v0

    return-object v2

    :catchall_7
    move-exception v1

    goto :goto_8

    :catchall_8
    move-exception v1

    :goto_8
    monitor-exit v0

    throw v1
.end method
