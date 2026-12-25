.class public final LX/1POY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PP0;
.implements LX/0H1l;


# instance fields
.field public final LL:Ljava/util/concurrent/locks/Lock;

.field public final LLJJIJI:Ljava/util/concurrent/locks/Condition;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/053g;

.field public final LLJJJ:Lcom/google/android/gms/common/api/internal/zabh;

.field public final LLJJJIL:Ljava/util/Map;

.field public final LLJJJJ:Ljava/util/Map;

.field public final LLJJJJJIL:LX/0H2M;

.field public final LLJJJJLIIL:Ljava/util/Map;

.field public final LLJJL:LX/0H1e;

.field public volatile LLJJLIIIJLLLLLLLZ:LX/1POb;

.field public LLJL:I

.field public final LLJLIL:LX/1POu;

.field public final LLJLILLLLZIIL:LX/1POX;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1POu;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;Ljava/util/Map;LX/0H2M;Ljava/util/Map;LX/0H1e;Ljava/util/ArrayList;LX/1POX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1POY;->LLJJJJ:Ljava/util/Map;

    iput-object p1, p0, LX/1POY;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    iput-object p5, p0, LX/1POY;->LLJJIJIL:LX/053g;

    iput-object p6, p0, LX/1POY;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/1POY;->LLJJJJJIL:LX/0H2M;

    iput-object p8, p0, LX/1POY;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p9, p0, LX/1POY;->LLJJL:LX/0H1e;

    iput-object p2, p0, LX/1POY;->LLJLIL:LX/1POu;

    iput-object p11, p0, LX/1POY;->LLJLILLLLZIIL:LX/1POX;

    invoke-virtual {p10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1POa;

    iput-object p0, v0, LX/1POa;->LLJJIJIIJIL:LX/1POY;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/internal/zabh;

    invoke-direct {v0, p0, p4}, Lcom/google/android/gms/common/api/internal/zabh;-><init>(LX/1POY;Landroid/os/Looper;)V

    iput-object v0, p0, LX/1POY;->LLJJJ:Lcom/google/android/gms/common/api/internal/zabh;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/1POY;->LLJJIJI:Ljava/util/concurrent/locks/Condition;

    new-instance v0, LX/1POU;

    invoke-direct {v0, p0}, LX/1POU;-><init>(LX/1POY;)V

    iput-object v0, p0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1POn;)LX/1POn;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJIIJJI()V

    iget-object v0, p0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0, p1}, LX/1POb;->LIZ(LX/1POn;)LX/1POn;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0}, LX/1POb;->LIZLLL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0}, LX/1POb;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1POY;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    instance-of v0, v0, LX/1POe;

    return v0
.end method

.method public final LJFF(LX/1PP5;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v0, LX/1POU;

    invoke-direct {v0, p0}, LX/1POU;-><init>(LX/1POY;)V

    iput-object v0, p0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    iget-object v0, p0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0}, LX/1POb;->LIZJ()V

    iget-object v0, p0, LX/1POY;->LLJJIJI:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LJII(LX/1POc;)V
    .locals 2

    iget-object v1, p0, LX/1POY;->LLJJJ:Lcom/google/android/gms/common/api/internal/zabh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final fx(I)V
    .locals 2

    iget-object v0, p0, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0, p1}, LX/1POb;->LJ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final ge(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0, p1}, LX/1POb;->LIZIZ(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
