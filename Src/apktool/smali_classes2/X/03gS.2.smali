.class public final LX/03gS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03gd;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:Z

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/03gS;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/03gV;

    invoke-direct {v0}, LX/03gV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03gS;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(ILjava/lang/Boolean;Ljava/lang/String;)LX/03gd;
    .locals 6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1GX8;->LJIIJ:LX/0u8o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u8o;->LIZ()LX/1GX8;

    move-result-object v5

    const-string v3, "config_unavailable"

    const/4 v4, 0x0

    if-nez v5, :cond_2

    move-object v2, v3

    :goto_0
    sget-object v0, LX/0FEx;->LIZ:LX/0FEx;

    if-eqz v2, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1

    new-instance v1, LX/1GXE;

    iget v0, v5, LX/1GX8;->LIZ:I

    invoke-direct {v1, v0, p0}, LX/1GXE;-><init>(II)V

    iget v0, v1, LX/1GXE;->LIZ:I

    invoke-virtual {v1, v0, v3}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stage=not_admitted reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " signal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "non_main_process"

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, p0, p2, v0}, LX/1GX8;->LIZIZ(ILjava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "signal_not_allowed"

    goto :goto_0

    :cond_4
    new-instance v3, LX/03gd;

    new-instance v1, LX/1GXE;

    iget v0, v5, LX/1GX8;->LIZ:I

    invoke-direct {v1, v0, p0}, LX/1GXE;-><init>(II)V

    invoke-direct {v3, p0, p2, v1}, LX/03gd;-><init>(ILjava/lang/String;LX/1GXE;)V

    sget-object v1, LX/03gS;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/03gd;->LIZJ:LX/1GXE;

    const-string v1, "in_flight"

    iget v0, v2, LX/1GXE;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/1GXE;->LIZ(ILjava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stage=not_admitted reason=in_flight signal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v4

    :goto_1
    :try_start_0
    sget-object v0, LX/03gS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1GX6;

    invoke-direct {v0, v3, p0, p1, p2}, LX/1GX6;-><init>(LX/03gd;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executor_unavailable, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-virtual {v3, v0, v1}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static LIZIZ(LX/03gd;)V
    .locals 3

    sget-boolean v0, LX/03gS;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03gd;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03gd;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Q28;

    invoke-direct {v0, p0}, LX/1Q28;-><init>(LX/03gd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executor_unavailable, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-virtual {p0, v0, v1}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
