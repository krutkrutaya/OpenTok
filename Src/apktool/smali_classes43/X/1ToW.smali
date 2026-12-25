.class public final LX/1ToW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    iput-boolean p3, p0, LX/1ToW;->LL:Z

    iput p2, p0, LX/1ToW;->LLJJIJI:I

    iput-object p1, p0, LX/1ToW;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/1ToV;->LIZ:LX/1ToV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ToV;->LIZ()V

    iget-boolean v0, p0, LX/1ToW;->LL:Z

    if-eqz v0, :cond_0

    iget v5, p0, LX/1ToW;->LLJJIJI:I

    sget-object v4, LX/1ToV;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/1ToV;->LIZLLL:Ljava/util/Map;

    new-instance v0, LX/1TRh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LX/1TRh;-><init>(III)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1TRh;

    invoke-direct {v0, v1, v1, v1}, LX/1TRh;-><init>(III)V

    invoke-static {v5, v0}, LX/1ToV;->LIZJ(ILX/1TRh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    iget-object v0, p0, LX/1ToW;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1ToV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/1ToW;->LLJJIJI:I

    invoke-static {v0, v1}, LX/1ToV;->LJFF(II)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CrossSceneHandoverCircuitBreaker@ffb2.recordResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ToW;->LIZ()V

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
