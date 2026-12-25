.class public final Luw7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xaa;


# instance fields
.field public final LIZ:Lcom/ss/android/vesdk/VERecorder;

.field public final LIZIZ:LX/1Vef;

.field public final LIZJ:Lcom/ss/android/vesdk/VECameraSettings;

.field public final LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

.field public final LJ:LX/1Rjj;

.field public LJFF:LX/1Ves;

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ve5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PEA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/Object;

.field public volatile LJIIL:LX/1Vgl;

.field public volatile LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/VERecorder;LX/1Vef;Lcom/ss/android/vesdk/VECameraSettings;Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;LX/1Rjj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iput-object p2, p0, Luw7/b;->LIZIZ:LX/1Vef;

    iput-object p3, p0, Luw7/b;->LIZJ:Lcom/ss/android/vesdk/VECameraSettings;

    iput-object p4, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iput-object p5, p0, Luw7/b;->LJ:LX/1Rjj;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Luw7/b;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luw7/b;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luw7/b;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luw7/b;->LJIIJJI:Ljava/lang/Object;

    return-void
.end method

.method public static LJ([Lcom/ss/android/vesdk/VESafeAreaParams;)[Lcom/ss/android/vesdk/VESafeAreaParams;
    .locals 7

    if-eqz p0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, p0, v3

    new-instance v1, Lcom/ss/android/vesdk/VESafeAreaParams;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VESafeAreaParams;-><init>()V

    iget v0, v2, Lcom/ss/android/vesdk/VESafeAreaParams;->safeType:I

    iput v0, v1, Lcom/ss/android/vesdk/VESafeAreaParams;->safeType:I

    iget v0, v2, Lcom/ss/android/vesdk/VESafeAreaParams;->left:F

    iput v0, v1, Lcom/ss/android/vesdk/VESafeAreaParams;->left:F

    iget v0, v2, Lcom/ss/android/vesdk/VESafeAreaParams;->top:F

    iput v0, v1, Lcom/ss/android/vesdk/VESafeAreaParams;->top:F

    iget v0, v2, Lcom/ss/android/vesdk/VESafeAreaParams;->right:F

    iput v0, v1, Lcom/ss/android/vesdk/VESafeAreaParams;->right:F

    iget v0, v2, Lcom/ss/android/vesdk/VESafeAreaParams;->bottom:F

    iput v0, v1, Lcom/ss/android/vesdk/VESafeAreaParams;->bottom:F

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v4, [Lcom/ss/android/vesdk/VESafeAreaParams;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VESafeAreaParams;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final I5(Lcom/ss/android/vesdk/VEDisplaySettings;)I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJJI(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    move-result v0

    return v0
.end method

.method public final LIZ(F)V
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "Speed"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIIJ(Ljava/lang/String;F)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, Luw7/b;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Luw7/b;->LJIIL:LX/1Vgl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v1

    const-string v0, "VEMediaController: clearSafeAreaCache"

    invoke-interface {v1, v0}, LX/0KiK;->LIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Luw7/b;->LJIIL:LX/1Vgl;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luw7/b;->LJIILIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()V
    .locals 5

    new-instance v4, Lcom/ss/android/vesdk/model/VEPrePlayParams;

    invoke-direct {v4}, Lcom/ss/android/vesdk/model/VEPrePlayParams;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/ss/android/vesdk/model/VEPrePlayParams;->isLoop:Z

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syz music beat sticker startPrePlay oldPrePlayStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Luw7/b;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0KiK;->LIZ(Ljava/lang/String;)V

    iput-boolean v3, p0, Luw7/b;->LJI:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luw7/b;->LJIIIZ(Z)V

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v4}, Lcom/ss/android/vesdk/VERecorder;->LJJIL(Lcom/ss/android/vesdk/model/VEPrePlayParams;)V

    return-void
.end method

.method public final LIZLLL()F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->LIZLLL()F

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;JJZZZIJ)V
    .locals 8

    move/from16 v6, p9

    move-wide/from16 v0, p10

    iget-object v2, p0, Luw7/b;->LJIIIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ve5;

    invoke-interface {v2, p7}, LX/1Ve5;->LIZIZ(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v2

    invoke-interface {v2}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "syz setMusicTime-->bgmPaths:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p1

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " musicStartTime:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " musicEndTime:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " recordTime:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " isLoopSwitchOn:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isRecordPrepare:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " shouldUnbindBgmState:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " maxLoopDuration:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0KiK;->LJJLIIJ(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    const/4 v5, 0x3

    :goto_1
    iget-object v2, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v2, v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    cmp-long v2, v0, p2

    if-gtz v2, :cond_2

    :cond_1
    const-wide/16 v0, -0x1

    :cond_2
    iget-object v2, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v2, v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v6, -0x1

    :cond_3
    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v2

    invoke-interface {v2}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "syz setMusicTime-->realMusicEndTime:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " realMaxLoopDuration:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bgmType:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0KiK;->LJJLIIJ(Ljava/lang/String;)V

    iget-object v2, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    long-to-int v3, p2

    long-to-int v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/vesdk/VERecorder;->LJJIIJZLJL(IIIILjava/lang/String;)I

    iget-object v0, p0, Luw7/b;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ve5;

    invoke-interface {v0, p7}, LX/1Ve5;->LIZ(Z)V

    goto :goto_2

    :cond_4
    if-eqz p6, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x2

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJI(LX/1Ve5;)V
    .locals 1

    iget-object v0, p0, Luw7/b;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v1, p0, Luw7/b;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Luw7/b;->LJIILIIL:Z

    iget-object v3, p0, Luw7/b;->LJIIL:LX/1Vgl;

    const/4 v0, 0x0

    iput-object v0, p0, Luw7/b;->LJIIL:LX/1Vgl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v1

    const-string v0, "VEMediaController: flushPendingSafeAreaBeforeStartPreview"

    invoke-interface {v1, v0}, LX/0KiK;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v2

    iget v1, v3, LX/1Vgl;->LIZ:I

    iget-object v0, v3, LX/1Vgl;->LIZIZ:[Lcom/ss/android/vesdk/VESafeAreaParams;

    invoke-virtual {v2, v1, v0}, LX/1ViF;->LJJIFFI(I[Lcom/ss/android/vesdk/VESafeAreaParams;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIIZZ(II)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0002000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS15S0002000_42_I1;-><init>(III)V

    invoke-virtual {p0, v1}, Luw7/b;->LJLJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Luw7/b;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Luw7/b;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL(LX/1Ve5;)V
    .locals 1

    iget-object v0, p0, Luw7/b;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILJJIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEMediaController#deleteLastFrag, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0KiK;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJIII()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(Luw7/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v1}, Luw7/b;->LJIJJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    if-eqz p2, :cond_1

    new-instance v0, LX/1VZn;

    invoke-direct {v0, p2}, LX/1VZn;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJII(LX/1VZn;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(Ljava/lang/String;Z)Z
    .locals 12

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v4, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v4, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "AEC"

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    move-result v5

    iget-object v1, v4, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "AecModelPath"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v2, -0x1

    if-eqz p2, :cond_2

    iget v1, v4, Lcom/ss/android/vesdk/r;->LLJJJJ:I

    if-ltz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1}, LX/1ViF;->removeTrackFilter(I)I

    :cond_0
    new-instance v9, Lcom/ss/android/vesdk/filterparam/VEAudioAECFilterParam;

    invoke-direct {v9}, Lcom/ss/android/vesdk/filterparam/VEAudioAECFilterParam;-><init>()V

    iput-object p1, v9, Lcom/ss/android/vesdk/filterparam/VEAudioAECFilterParam;->modelPath:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const v11, 0x7fffffff

    move v10, v8

    invoke-virtual/range {v6 .. v11}, LX/1ViF;->addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I

    move-result v0

    iput v0, v4, Lcom/ss/android/vesdk/r;->LLJJJJ:I

    :goto_0
    const/4 v0, 0x0

    if-nez v5, :cond_1

    if-nez v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    iget-object v1, v4, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    iget v0, v4, Lcom/ss/android/vesdk/r;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/1ViF;->removeTrackFilter(I)I

    iput v2, v4, Lcom/ss/android/vesdk/r;->LLJJJJ:I

    goto :goto_0
.end method

.method public final LJIJ(Z)V
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/r;->LJJLIIIIJ:Z

    return-void
.end method

.method public final LJIJI(Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    iget-boolean v0, p0, Luw7/b;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Luw7/b;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luw7/b;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luw7/b;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Luw7/b;->LJII:Z

    iget-object v0, p0, Luw7/b;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Luw7/b;->LIZIZ()V

    :cond_2
    iget-object v3, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    if-eqz p1, :cond_4

    new-instance v2, LX/1VZn;

    invoke-direct {v2, p1}, LX/1VZn;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopPreviewAsync, async = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz p2, :cond_3

    iput-object v2, v0, Lcom/ss/android/vesdk/r;->LJJLIL:LX/0PEA;

    :cond_3
    invoke-virtual {v0, p2}, Lcom/ss/android/vesdk/r;->LJJLIL(Z)I

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    new-instance v0, LX/1VW9;

    invoke-direct {v0, p1}, LX/1VW9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJJJIZL(LX/0PEA;)V

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJIII()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI()V
    .locals 3

    iget-object v0, p0, Luw7/b;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luw7/b;->LIZIZ()V

    :cond_0
    iget-object v2, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VERecorder"

    const-string v0, "stopPreview"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/r;->LJJLIL(Z)I

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;DLkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1VhE;

    const/4 v9, 0x0

    move-object v8, p4

    move-wide v6, p2

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/1VhE;-><init>(Luw7/b;Ljava/lang/String;DLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v4, Luw7/b;->LJFF:LX/1Ves;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ves;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Luw7/b;->LJII:Z

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v1, p0, Luw7/b;->LIZJ:Lcom/ss/android/vesdk/VECameraSettings;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object v1, v0, LX/1Vgp;->LJII:Lcom/ss/android/vesdk/VECameraSettings;

    new-instance v2, LX/1VZo;

    invoke-direct {v2, p3, p0}, LX/1VZo;-><init>(Lkotlin/jvm/functions/Function1;Luw7/b;)V

    iget-object v1, p0, Luw7/b;->LJ:LX/1Rjj;

    if-eqz v1, :cond_0

    const-string v0, "ve_recorder_start_to_surface_create"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Luw7/b;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Luw7/b;->LJII()V

    :cond_1
    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, v2}, Lcom/ss/android/vesdk/VERecorder;->LJJJ(Landroid/view/Surface;LX/0PEA;)V

    return-void
.end method

.method public final LJJIJ()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->z1()I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(LX/0NRD;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LIZ(LX/0NRD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJJIJIIJIL(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/vesdk/VEDisplaySettings$Builder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LLII:Lcom/ss/android/vesdk/VEDisplaySettings;

    new-instance v0, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    if-eqz v1, :cond_0

    invoke-direct {v0, v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-virtual {p0, v0}, Luw7/b;->I5(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    return-void

    :cond_0
    invoke-direct {v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>()V

    goto :goto_0
.end method

.method public final LJJIJIL()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJJIFFI:I

    return v0
.end method

.method public final LJJIJL()F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJJIIZI:F

    return v0
.end method

.method public final LJJIJLIJ(Landroid/view/Surface;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    new-instance v2, LX/1VWS;

    invoke-direct {v2, p2}, LX/1VWS;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "buildEngineAsync"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LIZIZ(Landroid/view/Surface;)I

    move-result v0

    invoke-static {}, LX/0Kva;->LIZIZ()V

    invoke-virtual {v2, v0}, LX/1VWS;->onDone(I)V

    return-void
.end method

.method public final LJJIL()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJIILL:I

    return v0
.end method

.method public final LJJIZ(II)I
    .locals 10

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    const/4 v5, 0x0

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-wide/16 v7, -0x1

    const/4 v6, -0x1

    move v4, p2

    move v3, p1

    move v9, v5

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJIIJI(IIIIJZ)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPlayTrack ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJJJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/asve/recorder/RecorderConcatResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v2, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    new-instance v1, LX/1Vgi;

    invoke-direct {v1, p6}, LX/1Vgi;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, ""

    invoke-virtual {v2, v0, v0, v1}, Lcom/ss/android/vesdk/VERecorder;->LJ(Ljava/lang/String;Ljava/lang/String;LX/1VjT;)V

    return-void

    :cond_0
    iget-object v1, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    new-instance v0, LX/1Vgj;

    invoke-direct {v0, p6}, LX/1Vgj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p4, p5, v0}, Lcom/ss/android/vesdk/VERecorder;->LJ(Ljava/lang/String;Ljava/lang/String;LX/1VjT;)V

    return-void
.end method

.method public final LJJJI(Z)V
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ViF;->LJIJJ(Z)V

    return-void
.end method

.method public final LJJJIL(Z)Z
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VEEffect"

    const-string v0, "Not supported yet."

    invoke-static {v1, v0}, LX/0KvL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/content/Context;LX/0xTr;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJI()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final LJJJJIZL()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIILJJIL()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()I
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "ClipCount"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJJJJL(LX/0PEA;)V
    .locals 3

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syz music beat sticker stopPrePlay oldPrePlayStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Luw7/b;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0KiK;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luw7/b;->LJI:Z

    iget-object v1, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    new-instance v0, LX/1VVy;

    invoke-direct {v0, p1, p0}, LX/1VVy;-><init>(LX/0PEA;Luw7/b;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJJJ(LX/0PEA;)V

    return-void
.end method

.method public final LJJJJL()F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJJIJIIJI:F

    return v0
.end method

.method public final LJJJJLI(Lcom/ss/android/vesdk/VESize;)V
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/r;->LJIILIIL(Lcom/ss/android/vesdk/VESize;)I

    return-void
.end method

.method public final LJJJJLL()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->E1()I

    move-result v0

    return v0
.end method

.method public final LJJJJZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, LX/1Vgp;->LJIIIIZZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    return-object v0
.end method

.method public final LJJJJZI(I[Lcom/ss/android/vesdk/VESafeAreaParams;)V
    .locals 6

    if-eqz p2, :cond_0

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v5, p2, v2

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "VEMediaController: setSafeArea type "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " safeType "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/vesdk/VESafeAreaParams;->safeType:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " left "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/vesdk/VESafeAreaParams;->left:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " top "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/vesdk/VESafeAreaParams;->top:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " right "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/vesdk/VESafeAreaParams;->right:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " bottom "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/vesdk/VESafeAreaParams;->bottom:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0KiK;->LJJLIIJ(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luw7/b;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Luw7/b;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Luw7/b;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Luw7/b;->LJII:Z

    if-nez v0, :cond_1

    new-instance v1, LX/1Vgl;

    invoke-static {p2}, Luw7/b;->LJ([Lcom/ss/android/vesdk/VESafeAreaParams;)[Lcom/ss/android/vesdk/VESafeAreaParams;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/1Vgl;-><init>(I[Lcom/ss/android/vesdk/VESafeAreaParams;)V

    iput-object v1, p0, Luw7/b;->LJIIL:LX/1Vgl;

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getLogger()LX/0KiK;

    move-result-object v1

    const-string v0, "VEMediaController: setSafeArea cached before startPreviewAsync"

    invoke-interface {v1, v0}, LX/0KiK;->LJJLIIJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    monitor-exit v2

    :cond_2
    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIL()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LJJIFFI(I[Lcom/ss/android/vesdk/VESafeAreaParams;)V

    return-void
.end method

.method public final LJJJLIIL(Z)V
    .locals 3

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v2, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable34To916RatioForEffectRender : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "Enable34To916RatioForEffectRender"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJ(Ljava/lang/String;Z)I

    return-void
.end method

.method public final LJJJLL()F
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "previewSteadyAvgFps"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIIIZZ(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final LJJJLZIJ(Z)I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz p1, :cond_0

    iget v0, v0, LX/1Vgp;->LJJIII:I

    return v0

    :cond_0
    iget v0, v0, LX/1Vgp;->LJJII:I

    return v0
.end method

.method public final LJJJZ()V
    .locals 4

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v3, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_titan_release_gpu_resource"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/vesdk/r;->LJJZZI:LX/0PEA;

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIZ()I

    return-void
.end method

.method public final LJJL(Z)I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz p1, :cond_0

    iget v0, v0, LX/1Vgp;->LJJI:I

    return v0

    :cond_0
    iget v0, v0, LX/1Vgp;->LJJ:I

    return v0
.end method

.method public final LJJLI(LX/0PEA;)V
    .locals 1

    iget-object v0, p0, Luw7/b;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJLIIIIJ()I
    .locals 3

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJLJLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJLJJLL:LX/1Vhj;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/vesdk/proxy/TEDuetProxy;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/vesdk/proxy/TEDuetProxy;

    iget v0, v1, Lcom/ss/android/vesdk/proxy/TEDuetProxy;->LJI:I

    monitor-exit v2

    return v0

    :cond_0
    monitor-exit v2

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJLIIIJ()F
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "previewSwitchAvgFps"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIIIZZ(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    new-instance v0, LX/1VZp;

    invoke-direct {v0, p1, p0}, LX/1VZp;-><init>(Lkotlin/jvm/functions/Function1;Luw7/b;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIJLIJ(LX/1VZp;)V

    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LIZJ()I

    return-void
.end method

.method public final LJJLIIIJJIZ()F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->B1()F

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL()LX/1Vm3;
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LLJIJIL:LX/1Vm3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJLJLI(Z)I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz p1, :cond_0

    iget v0, v0, LX/1Vgp;->LJJIIJZLJL:I

    return v0

    :cond_0
    iget v0, v0, LX/1Vgp;->LJJIIJ:I

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/0PEA;)V
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object p1, v0, Lcom/ss/android/vesdk/r;->LJJZZIII:LX/0PEA;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIJJLI(Z)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0PEA;->onDone(I)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJIJJ:I

    return v0
.end method

.method public final LJJLIL()I
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "previewSteadyDuration"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJLJ(ZZ)F
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    if-eqz p1, :cond_0

    const-string v0, "recordAvgRenderFps"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIIIZZ(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "previewAvgRenderFpsNew"

    goto :goto_0

    :cond_1
    const-string v0, "previewAvgRenderFps"

    goto :goto_0
.end method

.method public final LJJLJLI()F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJIJ:F

    return v0
.end method

.method public final LJJLL()F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJJIJ:F

    return v0
.end method

.method public final LJJZ(LX/0PEA;)V
    .locals 4

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v3, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_titan_release_gpu_resource"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object p1, v3, Lcom/ss/android/vesdk/r;->LJJZ:LX/0PEA;

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIZILJ()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LX/0PEA;->onDone(I)V

    :cond_0
    return-void
.end method

.method public final LJJZZI(LX/0PEA;)V
    .locals 1

    iget-object v0, p0, Luw7/b;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJZZIII(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
    .locals 3

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object p1, v0, LX/1Vgp;->LJIIIIZZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/r;->LJFF(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1ViY;->LJFF(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "VideoEncode"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final LJL(IIII)I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/r;->LJIIIIZZ(IIII)I

    move-result v0

    return v0
.end method

.method public final LJLI(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x1

    iput-boolean v3, p0, Luw7/b;->LJII:Z

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v1, p0, Luw7/b;->LIZJ:Lcom/ss/android/vesdk/VECameraSettings;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object v1, v0, LX/1Vgp;->LJII:Lcom/ss/android/vesdk/VECameraSettings;

    iget-object v0, p0, Luw7/b;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luw7/b;->LJII()V

    :cond_0
    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    new-instance v2, LX/1VWd;

    invoke-direct {v2, p1}, LX/1VWd;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJJJ:Lcom/ss/android/vesdk/TECamera;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/TECamera;->setEnableCameraNotify(Z)V

    :cond_1
    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJJLL:Lcom/ss/android/vesdk/TECamera;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/TECamera;->setEnableCameraNotify(Z)V

    :cond_2
    const-string v0, "prepareResourceAsync"

    invoke-static {v0}, LX/0Kva;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIJI()I

    move-result v0

    invoke-static {}, LX/0Kva;->LIZIZ()V

    invoke-virtual {v2, v0}, LX/1VWd;->onDone(I)V

    return-void
.end method

.method public final LJLIIIL()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    :try_start_0
    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final LJLIIL(Z)I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-eqz p1, :cond_0

    iget v0, v0, LX/1Vgp;->LJIL:I

    return v0

    :cond_0
    iget v0, v0, LX/1Vgp;->LJIJJLI:I

    return v0
.end method

.method public final LJLIL()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJIILIIL:I

    return v0
.end method

.method public final LJLILLLLZI()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJIIZILJ:I

    return v0
.end method

.method public final LJLJI()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->r1()I

    move-result v0

    return v0
.end method

.method public final LJLJJI(IIIZ)I
    .locals 10

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const/4 v5, 0x0

    const-wide/16 v7, -0x1

    move v9, p4

    move v6, p3

    move v4, p2

    move v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJIIJI(IIIIJZ)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPlayTrack ret= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " loop = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " maxLoopDuration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJLJJL(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Vk5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, LX/1Vgp;->LJIIIIZZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    new-instance v1, LX/1Vk5;

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, LX/1Vk5;-><init>(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    :goto_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/1Vk5;->LIZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object v1, v0, LX/1Vgp;->LJIIIIZZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/r;->LJFF(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1ViY;->LJFF(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "VideoEncode"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1Vk5;-><init>(I)V

    goto :goto_0
.end method

.method public final LJLJJLL()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJIILJJIL:I

    return v0
.end method

.method public final LJLJL(F)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0000001_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0000001_42_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, Luw7/b;->LJLJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLJLJ()Z
    .locals 1

    iget-boolean v0, p0, Luw7/b;->LJI:Z

    return v0
.end method

.method public final LJLJLLL(Landroid/content/Context;LX/0xTr;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILX/0PEA;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/asve/recorder/ASMediaSegment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/0PEA;",
            ")V"
        }
    .end annotation

    iget-object v7, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/recorder/ASMediaSegment;

    new-instance v4, LX/1Vgm;

    iget-wide v2, v0, Lcom/ss/android/ugc/asve/recorder/ASMediaSegment;->duration:J

    iget-wide v0, v0, Lcom/ss/android/ugc/asve/recorder/ASMediaSegment;->speed:D

    invoke-direct {v4, v0, v1, v2, v3}, LX/1Vgm;-><init>(DJ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v7, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object p5, v2, Lcom/ss/android/vesdk/r;->LJJLJ:LX/0PEA;

    iget-object v1, v2, Lcom/ss/android/vesdk/r;->LJLIIIL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Vhk;

    invoke-direct {v0, v2, v5, p3, p4}, LX/1Vhk;-><init>(Lcom/ss/android/vesdk/r;Ljava/util/List;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJLLI()[I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->t1()[I

    move-result-object v0

    return-object v0
.end method

.method public final LJLLILLLL()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJIILLIIL:I

    return v0
.end method

.method public final LJLLJ(LX/0NRD;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJIJJLI(LX/0NRD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJLLL(Z)F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->J1(Z)F

    move-result v0

    return v0
.end method

.method public final LJLLLL(DZFIIZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZFIIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    double-to-float v1, p1

    new-instance v0, LX/1VfI;

    invoke-direct {v0, p8, p0}, LX/1VfI;-><init>(Lkotlin/jvm/functions/Function1;Luw7/b;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJJI(FLX/0PEA;)V

    iget-object v0, p0, Luw7/b;->LJFF:LX/1Ves;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ves;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJLLLLLL()I
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "previewSwitchDuration"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->A1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJZ()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->w1()I

    move-result v0

    return v0
.end method

.method public final LJZI(LX/0NRD;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJIJ(LX/0NRD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJZL()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Luw7/b;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LL()I
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "previewEffectApplyCount"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LLD()F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJJIIZ:F

    return v0
.end method

.method public final LLF()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->u1()I

    move-result v0

    return v0
.end method

.method public final LLFF()F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, LX/1Vgp;->LJIJI:F

    return v0
.end method

.method public final LLIIZ(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LIZLLL(Landroid/view/Surface;)V

    return-void
.end method

.method public final Ms(ILcom/ss/android/ttve/model/VETrackParams;)I
    .locals 3

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/android/vesdk/r;->LJII(ILcom/ss/android/ttve/model/VETrackParams;Z)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addTrack, ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final Rw(IIJ)I
    .locals 3

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/r;->LJJJJLI(IIJ)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seekPlayTrack ret= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final c4()Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LLII:Lcom/ss/android/vesdk/VEDisplaySettings;

    return-object v0
.end method

.method public final enableAudio(Z)V
    .locals 3

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v2, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v2, Lcom/ss/android/vesdk/r;->LJJJJZ:LX/1Vik;

    if-eqz p1, :cond_0

    sget-object v0, LX/1Vgh;->ENABLE:LX/1Vgh;

    :goto_0
    iput-object v0, v1, LX/1Vik;->LJJIII:LX/1Vgh;

    iget-object v2, v2, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v1, "RecordMicConfig"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIIJZLJL(Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v0, LX/1Vgh;->DISABLE:LX/1Vgh;

    goto :goto_0
.end method

.method public final fe(II)I
    .locals 3

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v1, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/android/vesdk/r;->LJJJJJ(IIZ)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeTrack, ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trackIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final getEndFrameTimeUS()J
    .locals 2

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "SegmentFrameTime"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getLastRecordFrameNum()I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget v0, v0, Lcom/ss/android/vesdk/r;->LJLIIL:I

    return v0
.end method

.method public final m0(Ljava/lang/String;IIZLandroid/graphics/Bitmap$CompressFormat;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Landroid/graphics/Bitmap$CompressFormat;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    new-instance v1, LX/0whF;

    invoke-direct {v1}, LX/0whF;-><init>()V

    iget-object v0, v1, LX/0whF;->LIZ:LX/0xT7;

    iput-object p1, v0, LX/0xT7;->LIZJ:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, p2, p3}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget-object v1, v1, LX/0whF;->LIZ:LX/0xT7;

    iput-object v0, v1, LX/0xT7;->LIZ:Lcom/ss/android/vesdk/VESize;

    iput-boolean p4, v1, LX/0xT7;->LIZIZ:Z

    iput-object p5, v1, LX/0xT7;->LJ:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v0, LX/1Vgk;

    invoke-direct {v0, p6}, LX/1Vgk;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0xT7;->LJII:LX/1ViX;

    iput-boolean p7, v1, LX/0xT7;->LJFF:Z

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VERecorder;->LJJIJ(LX/0xT7;)V

    return-void
.end method

.method public final n1(Z)F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->n1(Z)F

    move-result v0

    return v0
.end method

.method public final o1(Z)F
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZLLL:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->o1(Z)F

    move-result v0

    return v0
.end method

.method public final setControllerCallback(LX/1Ves;)V
    .locals 0

    iput-object p1, p0, Luw7/b;->LJFF:LX/1Ves;

    return-void
.end method

.method public final setMusicPath(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setRecordMaxDuration(J)V
    .locals 3

    iget-object v2, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    iget-object v0, v2, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "RecordMaxDuration"

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIIZ(Ljava/lang/String;J)V

    return-void
.end method

.method public final t7(IIZ)I
    .locals 10

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v2, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const/4 v5, 0x0

    const-wide/16 v7, -0x1

    const/4 v6, -0x1

    move v9, p3

    move v4, p2

    move v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJIIJI(IIIIJZ)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPlayTrack ret= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trackType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " loop = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final z5(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    iget-object v8, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v13, LX/1Vgk;

    move-object/from16 v0, p4

    invoke-direct {v13, v0}, LX/1Vgk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v7, LX/1ViT;

    move/from16 v3, p3

    move/from16 v2, p2

    move v9, v2

    move v10, v3

    invoke-direct/range {v7 .. v13}, LX/1ViT;-><init>(Lcom/ss/android/vesdk/VERecorder;IIJLX/1Vgk;)V

    :try_start_0
    iget-object v0, v8, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/vesdk/r;->LJJLIIIJ(Ljava/lang/String;IIZZLandroid/graphics/Bitmap$CompressFormat;LX/1ViX;)I

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final z6(II)I
    .locals 1

    iget-object v0, p0, Luw7/b;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VERecorder;->LJIILLIIL(II)I

    move-result v0

    return v0
.end method
