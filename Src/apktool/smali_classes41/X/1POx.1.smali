.class public final LX/1POx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1POX;


# instance fields
.field public final synthetic LIZ:LX/1POt;


# direct methods
.method public synthetic constructor <init>(LX/1POt;)V
    .locals 0

    iput-object p1, p0, LX/1POx;->LIZ:LX/1POt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/1POx;->LIZ:LX/1POt;

    iget-object v0, v0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/1POx;->LIZ:LX/1POt;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, v1, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v1}, LX/1POt;->LJIIIZ(LX/1POt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1POx;->LIZ:LX/1POt;

    iget-object v0, v0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1POx;->LIZ:LX/1POt;

    iget-object v0, v0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1POx;->LIZ:LX/1POt;

    iget-object v0, v0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/1POx;->LIZ:LX/1POt;

    iget-boolean v0, v1, LX/1POt;->LLJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1POt;->LLJL:Z

    invoke-static {v1, p1}, LX/1POt;->LJIIIIZZ(LX/1POt;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1POt;->LLJL:Z

    iget-object v0, v1, LX/1POt;->LLJJIJIL:LX/1POY;

    invoke-virtual {v0, p1}, LX/1POY;->fx(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LX/1POx;->LIZ:LX/1POt;

    iget-object v0, v0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1POx;->LIZ:LX/1POt;

    iget-object v0, v0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LIZJ(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/1POx;->LIZ:LX/1POt;

    iget-object v0, v0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1POx;->LIZ:LX/1POt;

    iput-object p1, v0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, LX/1POt;->LJIIIZ(LX/1POt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1POx;->LIZ:LX/1POt;

    iget-object v0, v0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1POx;->LIZ:LX/1POt;

    iget-object v0, v0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
