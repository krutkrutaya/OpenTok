.class public final LX/1VrV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJI:LX/1VrV;


# instance fields
.field public LIZ:LX/1VrZ;

.field public LIZIZ:LX/1VrT;

.field public LIZJ:LX/1VrY;

.field public LIZLLL:LX/1VrW;

.field public LJ:LX/1VrU;

.field public final LJFF:LX/1VrO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1VrO;->LJI:LX/1VrO;

    if-nez v0, :cond_1

    const-class v1, LX/1VrO;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1VrO;->LJI:LX/1VrO;

    if-nez v0, :cond_0

    new-instance v0, LX/1VrO;

    invoke-direct {v0}, LX/1VrO;-><init>()V

    sput-object v0, LX/1VrO;->LJI:LX/1VrO;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/1VrO;->LJI:LX/1VrO;

    iput-object v0, p0, LX/1VrV;->LJFF:LX/1VrO;

    return-void
.end method

.method public static LIZ()LX/1VrV;
    .locals 2

    sget-object v0, LX/1VrV;->LJI:LX/1VrV;

    if-nez v0, :cond_1

    const-class v1, LX/1VrV;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1VrV;->LJI:LX/1VrV;

    if-nez v0, :cond_0

    new-instance v0, LX/1VrV;

    invoke-direct {v0}, LX/1VrV;-><init>()V

    sput-object v0, LX/1VrV;->LJI:LX/1VrV;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/1VrV;->LJI:LX/1VrV;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/1VrV;->LJFF:LX/1VrO;

    new-instance v3, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x127

    invoke-direct {v3, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1VrO;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    sget-object v0, LX/1VrO;->LJFF:Ljava/lang/Object;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    monitor-exit v4

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1VrV;->LJFF:LX/1VrO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03WG;->LJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1VrZ;

    invoke-direct {v1}, LX/1VrZ;-><init>()V

    iput-object v1, p0, LX/1VrV;->LIZ:LX/1VrZ;

    iget-object v0, p0, LX/1VrV;->LJFF:LX/1VrO;

    invoke-virtual {v0, v1}, LX/1VrO;->LIZ(LX/1VrQ;)V

    :cond_0
    sget-object v0, LX/03WG;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1VrT;

    invoke-direct {v1}, LX/1VrT;-><init>()V

    iput-object v1, p0, LX/1VrV;->LIZIZ:LX/1VrT;

    iget-object v0, p0, LX/1VrV;->LJFF:LX/1VrO;

    invoke-virtual {v0, v1}, LX/1VrO;->LIZ(LX/1VrQ;)V

    :cond_1
    sget-object v0, LX/03WG;->LJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1VrY;

    invoke-direct {v1}, LX/1VrY;-><init>()V

    iput-object v1, p0, LX/1VrV;->LIZJ:LX/1VrY;

    iget-object v0, p0, LX/1VrV;->LJFF:LX/1VrO;

    invoke-virtual {v0, v1}, LX/1VrO;->LIZ(LX/1VrQ;)V

    :cond_2
    sget-object v0, LX/03WG;->LJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1VrW;

    invoke-direct {v1}, LX/1VrW;-><init>()V

    iput-object v1, p0, LX/1VrV;->LIZLLL:LX/1VrW;

    iget-object v0, p0, LX/1VrV;->LJFF:LX/1VrO;

    invoke-virtual {v0, v1}, LX/1VrO;->LIZ(LX/1VrQ;)V

    :cond_3
    sget-object v0, LX/03WG;->LJJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1VrU;

    invoke-direct {v1}, LX/1VrU;-><init>()V

    iput-object v1, p0, LX/1VrV;->LJ:LX/1VrU;

    iget-object v0, p0, LX/1VrV;->LJFF:LX/1VrO;

    invoke-virtual {v0, v1}, LX/1VrO;->LIZ(LX/1VrQ;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIIIZ()V

    iget-object v3, p0, LX/1VrV;->LJFF:LX/1VrO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_5
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/1VrO;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    if-nez v2, :cond_6

    new-instance v2, Lcom/ss/android/ugc/aweme/boot/looper/EndlessHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/boot/looper/EndlessHandler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v3, LX/1VrO;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_6
    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x126

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    iget-object v0, v3, LX/1VrO;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/1VrO;->LIZLLL:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1VrV;->LJFF:LX/1VrO;

    iget-object v0, v0, LX/1VrO;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x128

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
