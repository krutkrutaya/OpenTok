.class public LX/01Yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00FC;


# instance fields
.field public transient mCallbacks:LX/01Yf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addOnPropertyChangedCallback(LX/00FB;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01Yc;->mCallbacks:LX/01Yf;

    if-nez v0, :cond_0

    new-instance v0, LX/01Yf;

    invoke-direct {v0}, LX/01Yf;-><init>()V

    iput-object v0, p0, LX/01Yc;->mCallbacks:LX/01Yf;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/01Yc;->mCallbacks:LX/01Yf;

    invoke-virtual {v0, p1}, LX/00F7;->LIZ(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public notifyChange()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/01Yc;->mCallbacks:LX/01Yf;

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/00F7;->LIZJ(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public notifyPropertyChanged(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01Yc;->mCallbacks:LX/01Yf;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1, p0}, LX/00F7;->LIZJ(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public removeOnPropertyChangedCallback(LX/00FB;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01Yc;->mCallbacks:LX/01Yf;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1}, LX/00F7;->LJFF(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
