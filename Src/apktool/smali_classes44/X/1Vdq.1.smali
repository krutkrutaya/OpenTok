.class public final LX/1Vdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VdY;


# static fields
.field public static final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1Vdt;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "camera.open"

    const-string v2, "camera.switchCameraInsteadOfOpen"

    const-string v1, "camera.switchFlashMode"

    const-string v0, "camera.close"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    const-string v3, "camera.wideCameraComponent"

    const-string v2, "camera.flashMode"

    const-string v1, "camera.getCameraState"

    const-string v0, "camera.queryCameraAllFeatures"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    const-string v0, "camera.controllerCallback"

    const-string v1, "camera.sensitiveApiCallback"

    const-string v2, "camera.cameraPreviewSizeInterface"

    const-string v3, "camera.cameraSetting"

    const-string v4, "camera.fpsRange"

    const-string v5, "camera.antiShake"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    const-string v1, "camera.zoomListeners"

    const-string v0, "camera.cameraStateExternalOnInfoCallbacks"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1Vdt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vdq;->LL:LX/1Vdt;

    return-void
.end method


# virtual methods
.method public final A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V
    .locals 11

    const-string v4, "open"

    sget-object v2, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move v9, p4

    move-object v8, p3

    move-object v7, p2

    move v6, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, v6, v7, v8, v9}, LX/1VdY;->A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    return-void

    :cond_0
    iget-object v2, v3, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/jvm/internal/AwS3S0201001_42_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS3S0201001_42_I1;-><init>(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;FI)V

    :goto_0
    invoke-virtual {v3, v0, v5}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v3, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, v6, v7, v8, v9}, LX/1VdY;->A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    goto :goto_3

    :cond_3
    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/jvm/internal/AwS3S0201001_42_I1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS3S0201001_42_I1;-><init>(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;FI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final B5(LX/1Vf6;)V
    .locals 6

    const-string v3, "cameraPreviewSizeInterface"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->B5(LX/1Vf6;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vf6;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->B5(LX/1Vf6;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vf6;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final C5([I)V
    .locals 6

    const-string v3, "fpsRange"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->C5([I)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>([II)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->C5([I)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xde

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>([II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final D5()Z
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isARCoreSupported"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->D5()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final E5(LX/0MKl;)V
    .locals 6

    const-string v3, "cameraStateChangeListeners"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->E5(LX/0MKl;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v3, v1, p1}, LX/1Q1j;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->E5(LX/0MKl;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final F5(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 7

    iget-object v6, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "camera."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "disableMultiCamera"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v6, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->F5(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final G5(LX/0MKl;)V
    .locals 6

    const-string v4, "cameraStateChangeListeners"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->G5(LX/0MKl;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, p1, v0}, LX/1Q1j;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->G5(LX/0MKl;)V

    goto :goto_3

    :cond_3
    iget-object v3, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final H5(LX/1NMw;)V
    .locals 6

    const-string v3, "zoomListeners"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->H5(LX/1NMw;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v3, v1, p1}, LX/1Q1j;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->H5(LX/1NMw;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final I5()J
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cameraSessionEndMillis"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v1, :cond_0

    :goto_1
    iget-wide v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIIL:J

    return-wide v0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final J5(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/vesdk/VECameraSettings$Builder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, "updateCameraSetting"

    sget-object v2, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->J5(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->J5(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final K5(IF[FI)Z
    .locals 7

    iget-object v6, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "camera."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "setFocusAreas"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v6, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vdo;

    invoke-direct {v0, p1, p4, p2, p3}, LX/1Vdo;-><init>(IIF[F)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v2, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    iget-boolean v0, v6, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v2, LX/1Vbm;

    iget-object v0, v2, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1VdY;->K5(IF[FI)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v2, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v2, LX/1VcA;

    iget-object v0, v2, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vdo;

    invoke-direct {v0, p1, p4, p2, p3}, LX/1Vdo;-><init>(IIF[F)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final L5()Landroid/os/Bundle;
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "queryCameraAllFeatures"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_0
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->L5()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZ()Lcom/ss/android/vesdk/VESize;
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "getPreviewSize"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/1Ven;->LIZIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(I)V
    .locals 6

    const-string v3, "switchFlashMode"

    sget-object v2, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->LIZIZ(I)V

    return-void

    :cond_0
    iget-object v2, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->LIZIZ(I)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(F)Z
    .locals 7

    iget-object v6, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "camera."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "startZoom"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v6, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->LIZJ(F)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final M5()F
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "getCurrentZoomValue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->M5()F

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final N5(LX/1NMw;)V
    .locals 6

    const-string v4, "zoomListeners"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->N5(LX/1NMw;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, p1, v0}, LX/1Q1j;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->N5(LX/1NMw;)V

    goto :goto_3

    :cond_3
    iget-object v3, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final O5(LX/0NRD;)V
    .locals 6

    const-string v3, "onInfoListener"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->O5(LX/0NRD;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0NRD;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->O5(LX/0NRD;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/0NRD;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final P5(ZLjava/lang/Boolean;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 7

    iget-object v6, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "camera."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "enableMultiCamera"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS80S0210000_42_I1;-><init>(ZLjava/lang/Boolean;Lcom/bytedance/bpea/basics/Cert;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v3, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    iget-boolean v0, v6, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v3, LX/1Vbm;

    iget-object v0, v3, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1VdY;->P5(ZLjava/lang/Boolean;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v3, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v3, LX/1VcA;

    iget-object v0, v3, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS80S0210000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS80S0210000_42_I1;-><init>(ZLjava/lang/Boolean;Lcom/bytedance/bpea/basics/Cert;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Q5(Z)V
    .locals 6

    const-string v2, "photoMode"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v3, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->Q5(Z)V

    return-void

    :cond_0
    iget-object v3, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->Q5(Z)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final R4(Z)V
    .locals 6

    const-string v2, "bodyBeauty"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v3, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->R4(Z)V

    return-void

    :cond_0
    iget-object v3, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->R4(Z)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final R5(LX/1Vf5;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v4, "firstFrameRefreshListeners"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->R5(LX/1Vf5;)V

    return-void

    :cond_1
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, p1, v0}, LX/1Q1j;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_5

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_4

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->R5(LX/1Vf5;)V

    goto :goto_3

    :cond_4
    iget-object v3, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_5
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final S4()V
    .locals 6

    const-string v2, "newSurfaceTexture"

    sget-object v3, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->S4()V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, LX/1VdY;->S4()V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final S5(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    iget-object v6, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "camera."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "addVeBlurTrackWithCameraIndex"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v6, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vdp;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Vdp;-><init>(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_0
    instance-of v0, v2, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    iget-boolean v0, v6, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v2, LX/1Vbm;

    iget-object v0, v2, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1VdY;->S5(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v2, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v2, LX/1VcA;

    iget-object v0, v2, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v2, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Vdp;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Vdp;-><init>(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final T4()J
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "getAvgExpTime"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->T4()J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final T5(LX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V
    .locals 6

    const-string v3, "switchCameraInsteadOfOpen"

    sget-object v2, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1VdY;->T5(LX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    return-void

    :cond_0
    iget-object v2, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS11S0200001_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS11S0200001_42_I1;-><init>(LX/0MKl;Lcom/bytedance/bpea/basics/Cert;FI)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1VdY;->T5(LX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS11S0200001_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS11S0200001_42_I1;-><init>(LX/0MKl;Lcom/bytedance/bpea/basics/Cert;FI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final U4()V
    .locals 6

    const-string v2, "unregisterAllCallback"

    sget-object v3, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->U4()V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, LX/1VdY;->U4()V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final V4(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 7

    iget-object v6, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "camera."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "switchFrontRearCamera"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v6, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->V4(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final W4(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 6

    const-string v3, "switchToNormalCamera"

    sget-object v2, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->W4(Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    iget-object v2, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xda

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->W4(Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/bpea/basics/Cert;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final X4(Lcom/ss/android/vesdk/VESize;)Z
    .locals 7

    iget-object v6, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "camera."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "changePreviewSize"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/VESize;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v6, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->X4(Lcom/ss/android/vesdk/VESize;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/VESize;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Y1(FF)Z
    .locals 7

    iget-object v6, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "scaleCamera"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v6, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;-><init>(FFI)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    iget-boolean v0, v6, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1VdY;->Y1(FF)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS4S0000002_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS4S0000002_42_I1;-><init>(FFI)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Y4(LX/1EhU;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 6

    const-string v3, "switchToARMode"

    sget-object v2, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1VdY;->Y4(LX/1EhU;Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    iget-object v2, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1EhU;Lcom/bytedance/bpea/basics/Cert;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1, p2}, LX/1VdY;->Y4(LX/1EhU;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1EhU;Lcom/bytedance/bpea/basics/Cert;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Z1(F)Z
    .locals 7

    iget-object v6, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "camera."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "scaleCameraByRatio"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v6, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->Z1(F)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Z4(I)V
    .locals 6

    const-string v2, "lastFlashMode"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v3, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->Z4(I)V

    return-void

    :cond_0
    iget-object v3, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->Z4(I)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final a5(LX/1VjR;)V
    .locals 6

    const-string v3, "previewSizeListener"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->a5(LX/1VjR;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1VjR;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->a5(LX/1VjR;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1VjR;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b5()LX/1Vbv;
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "wideCameraComponent"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/1Ven;->LJ()LX/1Vbv;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->b5()LX/1Vbv;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final c5(LX/1Vdb;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v4, "externalOnInfoCallbacks"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->c5(LX/1Vdb;)V

    return-void

    :cond_1
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, p1, v0}, LX/1Q1j;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_5

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_4

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->c5(LX/1Vdb;)V

    goto :goto_3

    :cond_4
    iget-object v3, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_5
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final d5()Z
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "canZoom"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->d5()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final e5(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 6

    const-string v3, "close"

    sget-object v2, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1VdY;->e5(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void

    :cond_0
    iget-object v2, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;-><init>(ZLcom/bytedance/bpea/basics/Cert;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1, p2}, LX/1VdY;->e5(Lcom/bytedance/bpea/basics/Cert;Z)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;-><init>(ZLcom/bytedance/bpea/basics/Cert;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final f5(Z)V
    .locals 6

    const-string v2, "antiShake"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v3, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->f5(Z)V

    return-void

    :cond_0
    iget-object v3, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->f5(Z)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final g5()Z
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "currentValid"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->g5()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getCameraECInfo()LX/1VmT;
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "getCameraECInfo"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCameraECInfo()LX/1VmT;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getCameraPosition()I
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cameraPosition"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCameraPosition()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getCameraPreviewHeight()I
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cameraPreviewHeight"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCameraPreviewHeight()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getCameraPreviewWidth()I
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cameraPreviewWidth"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCameraPreviewWidth()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getCameraState()I
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "getCameraState"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCameraState()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getCameraTypeString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "getCameraTypeString"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const-string v0, ""

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCameraTypeString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getCameraZoomList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cameraZoomList"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_0
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getCameraZoomList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getCurrentCameraType()I
    .locals 4

    iget-object v3, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "currentCameraType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/1VdY;->getCurrentCameraType()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getFlashMode()I
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "flashMode"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getFlashMode()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getHasSetFocusAreas()Z
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "hasSetFocusAreas"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getHasSetFocusAreas()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getLastFlashMode()I
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "getLastFlashMode"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getLastFlashMode()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getNextFlashMode()I
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "getNextFlashMode"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->getNextFlashMode()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final h5()Z
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "canZoomInWideMode"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->h5()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final i5(LX/1Vf8;)V
    .locals 6

    const-string v3, "multiCamMode"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->i5(LX/1Vf8;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xdf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vf8;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->i5(LX/1Vf8;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vf8;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final isSupportedExposureCompensation()Z
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isSupportedExposureCompensation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->isSupportedExposureCompensation()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final j5(LX/1Vf5;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v3, "firstFrameRefreshListeners"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->j5(LX/1Vf5;)V

    return-void

    :cond_1
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v3, v1, p1}, LX/1Q1j;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_5

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_4

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->j5(LX/1Vf5;)V

    goto :goto_3

    :cond_4
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_5
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final k5(LX/1Vdb;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v3, "externalOnInfoCallbacks"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->k5(LX/1Vdb;)V

    return-void

    :cond_1
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v3, v1, p1}, LX/1Q1j;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_5

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_4

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->k5(LX/1Vdb;)V

    goto :goto_3

    :cond_4
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_5
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final l5(Lcom/ss/android/vesdk/VEFocusSettings;)Z
    .locals 7

    iget-object v6, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "camera."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "setFocusAreas"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/VEFocusSettings;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v6, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->l5(Lcom/ss/android/vesdk/VEFocusSettings;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/vesdk/VEFocusSettings;I)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final m1()F
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "maxZoom"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->m1()F

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final m5()J
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cameraHwFirstFrameMillis"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v1, :cond_0

    :goto_1
    iget-wide v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIL:J

    return-wide v0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final n5(LX/038Y;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, "cameraStateExternalOnInfoCallbacks"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJJ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->n5(LX/038Y;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v3, v1, p1}, LX/1Q1j;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->n5(LX/038Y;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS276S0000000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS276S0000000_42_I1;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final o5()LX/0PPV;
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "camera."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cameraCapture"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "cameraCapture accessed before recorder init"

    if-nez v0, :cond_3

    instance-of v0, v2, LX/1Vbm;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_1

    check-cast v2, LX/1Vbm;

    iget-object v0, v2, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_0
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->o5()LX/0PPV;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v2, LX/1VcA;

    iget-object v0, v2, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v5, v4}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p1()Z
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isTorchSupported"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->p1()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final p5(I)V
    .locals 6

    const-string v2, "captureDeviceRotationInt"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v3, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->p5(I)V

    return-void

    :cond_0
    iget-object v3, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->p5(I)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final q1(Ljava/lang/String;Z)V
    .locals 6

    const-string v3, "whiteBalance"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1VdY;->q1(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS11S1010000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS11S1010000_42_I1;-><init>(ZLjava/lang/String;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1VdY;->q1(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS11S1010000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS11S1010000_42_I1;-><init>(ZLjava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final q5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 6

    const-string v3, "changeCamera"

    sget-object v2, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1VdY;->q5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    iget-object v2, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;-><init>(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1, p2, p3}, LX/1VdY;->q5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;-><init>(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final r5()J
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "renderPipelineCreatedMillis"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v1, :cond_0

    :goto_1
    iget-wide v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIIIL:J

    return-wide v0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final s5(Z)V
    .locals 6

    const-string v2, "aiAugmentationMode"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v3, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->s5(Z)V

    return-void

    :cond_0
    iget-object v3, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->s5(Z)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final setClientState(I)V
    .locals 6

    const-string v2, "clientState"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v3, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->setClientState(I)V

    return-void

    :cond_0
    iget-object v3, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->setClientState(I)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final setControllerCallback(LX/1Ves;)V
    .locals 6

    const-string v3, "controllerCallback"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->setControllerCallback(LX/1Ves;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Ves;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->setControllerCallback(LX/1Ves;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Ves;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setExposureCompensation(I)V
    .locals 6

    const-string v2, "exposureCompensation"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v3, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->setExposureCompensation(I)V

    return-void

    :cond_0
    iget-object v3, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->setExposureCompensation(I)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final setSATZoomListener(LX/1VbE;)V
    .locals 6

    const-string v3, "satZoomListener"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->setSATZoomListener(LX/1VbE;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1VbE;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->setSATZoomListener(LX/1VbE;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1VbE;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setSensitiveApiCallback(LX/1Var;)V
    .locals 6

    const-string v3, "sensitiveApiCallback"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->setSensitiveApiCallback(LX/1Var;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Var;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->setSensitiveApiCallback(LX/1Var;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Var;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final t3()V
    .locals 6

    const-string v2, "resetZoom"

    sget-object v3, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->t3()V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, LX/1VdY;->t3()V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final t5(LX/1VfG;Lkotlin/jvm/functions/Function1;LX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VfG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/vesdk/VECameraSettings$Builder;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0MKl;",
            "Lcom/bytedance/bpea/basics/Cert;",
            ")V"
        }
    .end annotation

    const-string v4, "updateSettingsAndRestartCamera"

    sget-object v2, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v3, LX/1Vdt;->LLJJIJIL:Z

    move-object v9, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, v6, v7, v8, v9}, LX/1VdY;->t5(LX/1VfG;Lkotlin/jvm/functions/Function1;LX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/jvm/internal/AwS122S0400000_42_I1;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS122S0400000_42_I1;-><init>(LX/1VfG;Lkotlin/jvm/functions/Function1;LX/0MKl;Lcom/bytedance/bpea/basics/Cert;I)V

    :goto_0
    invoke-virtual {v3, v0, v5}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v3, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, v6, v7, v8, v9}, LX/1VdY;->t5(LX/1VfG;Lkotlin/jvm/functions/Function1;LX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_3

    :cond_3
    iget-object v3, v3, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/jvm/internal/AwS122S0400000_42_I1;

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS122S0400000_42_I1;-><init>(LX/1VfG;Lkotlin/jvm/functions/Function1;LX/0MKl;Lcom/bytedance/bpea/basics/Cert;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final u5()J
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "startCameraPreviewMillis"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v1, :cond_0

    :goto_1
    iget-wide v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIII:J

    return-wide v0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final v5()V
    .locals 6

    const-string v2, "scaleEnd"

    sget-object v3, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->v5()V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, LX/1VdY;->v5()V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final w5(I)V
    .locals 6

    const-string v2, "removeVeBlurTrackWithIndex"

    sget-object v3, LX/1Vdq;->LLJJIJI:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/1Vdq;->LL:LX/1Vdt;

    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v4, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->w5(I)V

    return-void

    :cond_0
    iget-object v3, v4, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->w5(I)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final x5(I)V
    .locals 6

    const-string v2, "dualCamModeMainCamera"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v3, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->x5(I)V

    return-void

    :cond_0
    iget-object v3, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    :goto_0
    invoke-virtual {v4, v2, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_2
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->x5(I)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS38S0001000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS38S0001000_42_I1;-><init>(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final y5()I
    .locals 6

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "camera."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cameraZoomList"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Vdq;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    :goto_1
    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->y5()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final z5(LX/1Vf4;)V
    .locals 6

    const-string v3, "cameraPreviewListener"

    iget-object v5, p0, LX/1Vdq;->LL:LX/1Vdt;

    sget-object v2, LX/1Vdq;->LLJJIJIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, v5, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->z5(LX/1Vf4;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vf4;I)V

    :goto_0
    invoke-virtual {v4, v3, v1}, LX/1Q1j;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p1}, LX/1VdY;->z5(LX/1Vf4;)V

    goto :goto_3

    :cond_3
    iget-object v4, v5, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vf4;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
