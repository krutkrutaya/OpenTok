.class public final LX/0pma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmS;


# instance fields
.field public final synthetic LIZ:LX/0pmb;


# direct methods
.method public constructor <init>(LX/0pmb;)V
    .locals 0

    iput-object p1, p0, LX/0pma;->LIZ:LX/0pmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I
    .locals 3

    iget-object v2, p0, LX/0pma;->LIZ:LX/0pmb;

    iget-object v1, v2, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0pmb;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pmb;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pmb;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pmb;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0pmb;->LLJJLIIIJLLLLLLLZ:LX/0pmQ;

    if-eqz v0, :cond_0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, p1, p2, p3, p4}, LX/0pmR;->LIZ(LX/0pmQ;JLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I

    move-result v0

    return v0

    :cond_0
    :try_start_1
    monitor-exit v1

    const/high16 v0, -0x80000000

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0pma;->LIZ:LX/0pmb;

    iget-object v2, v1, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/0pmb;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0pmb;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0pmb;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0pmb;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0pmb;->LLJJLIIIJLLLLLLLZ:LX/0pmQ;

    if-eqz v1, :cond_1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, v1, LX/0pmS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pmS;

    invoke-interface {v1, p1, p2, p3}, LX/0pmS;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ(JLX/0pXV;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIJ:Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0pma;->LIZ(JLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V
    .locals 4

    iget-object v3, p0, LX/0pma;->LIZ:LX/0pmb;

    iget-object v2, v3, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0pmb;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0pmb;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0pmb;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0pmb;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0pmb;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0pmb;->LLJJLIIIJLLLLLLLZ:LX/0pmQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pmb;->LLJJJIL:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1, p2, p3}, LX/0pmQ;->LIZLLL(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJ(IJ)V
    .locals 3

    iget-object v2, p0, LX/0pma;->LIZ:LX/0pmb;

    iget-object v1, v2, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0pmb;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pmb;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pmb;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0pmb;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0pmb;->LLJJLIIIJLLLLLLLZ:LX/0pmQ;

    if-eqz v0, :cond_0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1, p2, p3}, LX/0pmQ;->LJ(IJ)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
