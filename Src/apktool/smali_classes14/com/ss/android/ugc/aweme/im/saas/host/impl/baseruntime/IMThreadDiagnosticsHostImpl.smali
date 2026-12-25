.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/baseruntime/IMThreadDiagnosticsHostImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x2

    const-string v0, "im_sdk_single_thread_hang"

    invoke-static {v1, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0}, LX/03DE;->stop()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [LX/09d4;

    new-instance v2, LX/09d4;

    const-wide/16 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/09d4;-><init>(Ljava/lang/String;D)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/03D0;->LIZ:LX/03D0;

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget v0, v0, LX/03D7;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03D0;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/1QJi;

    const-string v0, "imsdk_thread_health"

    invoke-direct {v1, v0, v3}, LX/1QJi;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(FLjava/lang/String;)Z
    .locals 4

    const-string v1, "im_sdk_single_thread_hang"

    :try_start_0
    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v3, p1}, LX/03DE;->LIZIZ(F)V

    invoke-interface {v3}, LX/03DE;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p2}, LX/03DE;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_2
    invoke-interface {v3}, LX/03DE;->stop()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v2

    :catchall_2
    const/4 v0, 0x0

    return v0
.end method
