.class public final Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(ILcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;Z)V
    .locals 1

    invoke-static {p0}, LX/03vB;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/03vB;->LJ(I)Z

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;

    if-eqz v0, :cond_3

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJI:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJJ:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIL:Ljava/lang/Object;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LJFF()V

    :cond_3
    return-void
.end method

.method public static LIZIZ(I)Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;
    .locals 6

    invoke-static {p0}, LX/03vB;->LIZLLL(I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    sget-object v4, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/03vB;->LJ(I)Z

    monitor-exit v4

    return-object v5

    :cond_2
    sget-object v0, LX/03Kt;->LJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x2

    if-ne p0, v3, :cond_3

    const-string v0, "fcm_service_advance_start"

    goto :goto_0

    :cond_3
    const-string v0, "fcm_service_advance_bind"

    :goto_0
    if-nez v1, :cond_4

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/03vB;->LJ(I)Z

    monitor-exit v4

    return-object v5

    :cond_4
    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/03vB;->LJ(I)Z

    monitor-exit v4

    return-object v5

    :cond_5
    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IAdvanceFcmHookApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IAdvanceFcmHookApi;

    if-nez v0, :cond_7

    const/4 v0, 0x7

    invoke-static {v0}, LX/03vB;->LJ(I)Z

    :cond_6
    invoke-static {p0}, LX/03vB;->LJ(I)Z

    monitor-exit v4

    return-object v5

    :cond_7
    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IAdvanceFcmHookApi;->LIZ()V

    new-instance v2, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;

    invoke-direct {v2, v1, p0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;-><init>(Landroid/os/Handler;I)V

    invoke-static {v2}, LX/08B1;->LIZ(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, LX/03vB;->LJ(I)Z

    monitor-exit v4

    return-object v5

    :cond_8
    sput-object v2, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SERVICE_HOOK_INSTALLED route="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p0, v3, :cond_9

    const-string v0, "start"

    goto :goto_1

    :cond_9
    const-string v0, "bind"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0}, LX/03vB;->LJ(I)Z

    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZJ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SERVICE_BIND_REQUEST callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const-string v0, "serial_executor"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/03vB;->LJ(I)Z

    return-void

    :cond_0
    const-string v0, "original_handler"

    goto :goto_0
.end method

.method public static LIZLLL(I)V
    .locals 3

    :try_start_0
    const-class v1, LX/05va;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/05va;->LIZ()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, LX/05va;->LJII:I

    or-int/2addr v0, p0

    sput v0, LX/05va;->LJII:I

    invoke-static {v2}, LX/05va;->LJI(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SERVICE_ROUTE_ENTER route="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "bind"

    goto :goto_3

    :goto_2
    const-string v0, "start"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/03vB;->LJ(I)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public static LJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object v2
.end method
