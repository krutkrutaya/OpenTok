.class public LX/189j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZJ:Landroid/view/SurfaceView;

.field public LIZLLL:Landroidx/lifecycle/MutableLiveData;

.field public LJ:Landroidx/lifecycle/MutableLiveData;

.field public LJFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ldmt/av/video/VEEditorAutoStartStopArbiter;

.field public LJIIIZ:LX/18LP;

.field public final LJIIJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public final LJIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Z

.field public final LJIILJJIL:LX/189K;

.field public LJIILL:I

.field public LJIILLIIL:I

.field public final LJIIZILJ:Z

.field public LJIJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/189j;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/189j;->LJIIJJI:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/189j;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    iput-boolean v1, p0, LX/189j;->LJIILIIL:Z

    iput-boolean v1, p0, LX/189j;->LJIIZILJ:Z

    iput-boolean v1, p0, LX/189j;->LJIJ:Z

    iput-boolean p5, p0, LX/189j;->LJIIZILJ:Z

    new-instance v3, LX/189P;

    invoke-direct {v3}, LX/189P;-><init>()V

    const/16 v0, 0xd

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    invoke-static {}, LX/0oZx;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/189P;->LIZLLL:Z

    iput-boolean v2, v3, LX/189P;->LJ:Z

    :goto_0
    iput-boolean p4, v3, LX/189P;->LJII:Z

    invoke-static {p3}, LX/18Au;->fromInt(I)LX/18Au;

    move-result-object v0

    iput-object v0, v3, LX/189P;->LJIIJ:LX/18Au;

    invoke-static {p6}, LX/189m;->fromInt(I)LX/189m;

    move-result-object v0

    iput-object v0, v3, LX/189P;->LJIIJJI:LX/189m;

    const-string v1, "MvSaveLocalCompile"

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/189P;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0p8X;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/189P;->LJFF:Z

    iput-boolean v2, v3, LX/189P;->LJI:Z

    iput-boolean p5, v3, LX/189P;->LIZJ:Z

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iput-boolean v2, p0, LX/189j;->LJIILIIL:Z

    :cond_0
    invoke-static {p2, v3}, LX/186U;->LIZ(ILX/189P;)LX/189K;

    move-result-object v1

    iput-object v1, p0, LX/189j;->LJIILJJIL:LX/189K;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    invoke-static {v0}, LX/0xMc;->LIZ(Ljava/lang/String;)LX/0xMa;

    move-result-object v0

    iput-object v0, v1, LX/189K;->LJIILJJIL:LX/0xKD;

    return-void

    :cond_1
    const-string v0, "VEVideoPublishEditPresenter"

    iput-object v0, v3, LX/189P;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    invoke-static {}, LX/0oZx;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/189P;->LIZLLL:Z

    invoke-static {}, LX/0Oo3;->LIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/189P;->LJ:Z

    goto :goto_0

    :cond_3
    iput-boolean v1, v3, LX/189P;->LIZLLL:Z

    iput-boolean v1, v3, LX/189P;->LJ:Z

    goto :goto_0
.end method


# virtual methods
.method public LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 4

    iget-boolean v0, p0, LX/189j;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/189j;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/189j;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 11

    invoke-static {}, LX/180t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "ve_video_publish_edit"

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d4o;->LIZ:Ljava/util/Map;

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0d4o;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;->LIZJ()LX/0xsb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, p4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {p4}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    const/4 v3, -0x1

    invoke-interface/range {v1 .. v9}, LX/0xsb;->LIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LX/189j;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/189j;->LJIIIZ:LX/18LP;

    if-eqz v0, :cond_0

    new-instance v1, LY/ACallableS369S0100000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACallableS369S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/189j;->LJIIIZ:LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->pause()I

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-boolean v0, p0, LX/189j;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/189j;->LJIILJJIL:LX/189K;

    iget-object v0, v0, LX/189K;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/189j;->LJIJ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/189j;->LJIIIZ:LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->play()I

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget v0, p0, LX/189j;->LJIILL:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/189j;->LJIIIZ:LX/18LP;

    iget v0, p0, LX/189j;->LJIILLIIL:I

    invoke-interface {v1, v0}, LX/18LP;->setInfoStickerRestoreMode(I)I

    return-void

    :cond_0
    iget-object v0, p0, LX/189j;->LJIIIZ:LX/18LP;

    invoke-interface {v0, v1}, LX/18LP;->setInfoStickerRestoreMode(I)I

    return-void
.end method
