.class public final LX/1UEN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UEW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1UEM;Ljava/util/HashMap;)LX/1UCE;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UEM;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1UEa;",
            ">;)",
            "LX/1UCE;"
        }
    .end annotation

    sget-object v0, LX/1UEW;->LJIIL:LX/1UEW;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1UEW;->LJIIL:LX/1UEW;

    if-nez v0, :cond_2

    new-instance v3, LX/1UEW;

    invoke-direct {v3, p1, p2}, LX/1UEW;-><init>(LX/1UEM;Ljava/util/HashMap;)V

    iget-object v0, p1, LX/1UEM;->LJIILJJIL:LX/1UEU;

    sput-object v0, LX/1UER;->LIZ:LX/1UEU;

    iget-boolean v0, p1, LX/1UEM;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v2, p1, LX/1UEM;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    :cond_0
    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v3, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v3, LX/1UEW;->LJIIL:LX/1UEW;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    :cond_3
    sget-object v0, LX/1UEW;->LJIIL:LX/1UEW;

    if-nez v0, :cond_4

    new-instance v0, LX/1UEW;

    invoke-direct {v0, p1, p2}, LX/1UEW;-><init>(LX/1UEM;Ljava/util/HashMap;)V

    :cond_4
    return-object v0
.end method
