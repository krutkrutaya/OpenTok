.class public abstract LX/1Vgp;
.super LX/1Vgq;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/vesdk/VEAudioCapture;

.field public LIZIZ:LX/1VhP;

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1VjS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Object;

.field public LJII:Lcom/ss/android/vesdk/VECameraSettings;

.field public LJIIIIZZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

.field public LJIIIZ:Lcom/ss/android/vesdk/VEAudioEncodeSettings;

.field public LJIIJ:Lcom/ss/android/vesdk/VEDuetSettings;

.field public LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:F

.field public LJIJI:F

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:F

.field public LJJIIZI:F

.field public LJJIJ:F

.field public LJJIJIIJI:F

.field public final LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:LX/1Vf8;

.field public LJJIJLIJ:Lr4r/b;

.field public LJJIL:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;


# direct methods
.method public constructor <init>(LX/1VhP;)V
    .locals 2

    invoke-direct {p0}, LX/1Vgq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Vgp;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Vgp;->LIZLLL:Ljava/lang/Object;

    new-instance v0, LX/1UJ0;

    invoke-direct {v0}, LX/1UJ0;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Vgp;->LJFF:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Vgp;->LJI:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/vesdk/VERecordMode;->DEFAULT:Lcom/ss/android/vesdk/VERecordMode;

    iput-object v0, p0, LX/1Vgp;->LJIIJJI:Lcom/ss/android/vesdk/VERecordMode;

    sget-object v0, LX/1Vgu;->RADIO_FULL:LX/1Vgu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    new-instance v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    invoke-direct {v0}, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/VEVolumeParam;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEVolumeParam;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput v1, p0, LX/1Vgp;->LJIILIIL:I

    iput v1, p0, LX/1Vgp;->LJIILJJIL:I

    iput v1, p0, LX/1Vgp;->LJIILL:I

    iput v1, p0, LX/1Vgp;->LJIILLIIL:I

    iput v1, p0, LX/1Vgp;->LJIIZILJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/1Vgp;->LJIJ:F

    iput v0, p0, LX/1Vgp;->LJIJI:F

    iput v1, p0, LX/1Vgp;->LJIJJ:I

    iput v1, p0, LX/1Vgp;->LJIJJLI:I

    iput v1, p0, LX/1Vgp;->LJIL:I

    iput v1, p0, LX/1Vgp;->LJJ:I

    iput v1, p0, LX/1Vgp;->LJJI:I

    iput v1, p0, LX/1Vgp;->LJJIFFI:I

    iput v1, p0, LX/1Vgp;->LJJII:I

    iput v1, p0, LX/1Vgp;->LJJIII:I

    iput v1, p0, LX/1Vgp;->LJJIIJ:I

    iput v1, p0, LX/1Vgp;->LJJIIJZLJL:I

    iput v0, p0, LX/1Vgp;->LJJIIZ:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Vgp;->LJJIIZI:F

    iput v0, p0, LX/1Vgp;->LJJIJ:F

    iput v0, p0, LX/1Vgp;->LJJIJIIJI:F

    iput-boolean v1, p0, LX/1Vgp;->LJJIJIIJIL:Z

    iput-boolean v1, p0, LX/1Vgp;->LJJIJIL:Z

    sget-object v0, LX/1Vf8;->NONE:LX/1Vf8;

    iput-object v0, p0, LX/1Vgp;->LJJIJL:LX/1Vf8;

    new-instance v0, Lr4r/b;

    invoke-direct {v0, p0}, Lr4r/b;-><init>(LX/1Vgp;)V

    iput-object v0, p0, LX/1Vgp;->LJJIJLIJ:Lr4r/b;

    iput-object p1, p0, LX/1Vgp;->LIZIZ:LX/1VhP;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1VjS;)V
    .locals 2

    iget-object v1, p0, LX/1Vgp;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Vgp;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract LIZIZ(ZLX/1SHV;)V
.end method

.method public LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1Vgp;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Vgp;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vgp;->LJ:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;

    iput-object v0, p0, LX/1Vgp;->LJJIJLIJ:Lr4r/b;

    iget-object v0, p0, LX/1Vgp;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL(LX/1VjS;)V
    .locals 2

    iget-object v1, p0, LX/1Vgp;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Vgp;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract LJ(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;LX/1Vj8;)V
.end method
