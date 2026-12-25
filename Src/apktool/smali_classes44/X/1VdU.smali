.class public final LX/1VdU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yEa;


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Ljava/io/File;

.field public final LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

.field public volatile LIZLLL:LX/1VdV;

.field public volatile LJ:LX/1Vkt;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/io/File;II)V
    .locals 19

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v3, LX/1VdU;->LIZ:LX/02LM;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/1VdU;->LIZIZ:Ljava/io/File;

    new-instance v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    new-instance v4, LX/1VdO;

    const/4 v6, 0x0

    new-instance v8, LX/1Vct;

    move/from16 v1, p4

    move/from16 v2, p3

    invoke-direct {v8, v2, v1, v3}, LX/1Vct;-><init>(IILX/1VdU;)V

    const/4 v13, 0x0

    const/16 v18, 0x3ff4

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v13

    move-object v15, v6

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v4 .. v18}, LX/1VdO;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1Vbz;LX/1Vef;LX/1Rjj;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/038Z;ZZLkotlin/jvm/internal/AFwS191S0000000_17_I1;ZZI)V

    invoke-direct {v0, v4}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;-><init>(LX/1VdO;)V

    iput-object v0, v3, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wZ0;)V
    .locals 2

    iget-object v1, p0, LX/1VdU;->LIZLLL:LX/1VdV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VdU;->LIZLLL:LX/1VdV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LIZLLL()LX/1VdX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1VdX;->LJIIZILJ(LX/1Vdm;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1VdV;

    invoke-direct {v1, p0, p1}, LX/1VdV;-><init>(LX/1VdU;LX/0wZ0;)V

    iput-object v1, p0, LX/1VdU;->LIZLLL:LX/1VdV;

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LIZLLL()LX/1VdX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1VdX;->LJIILLIIL(LX/1Vdm;)V

    return-void
.end method

.method public final LIZIZ(IILX/0yET;)V
    .locals 2

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getEffectController()LX/1VpO;

    move-result-object v1

    new-instance v0, LX/0yFA;

    invoke-direct {v0, p3}, LX/0yFA;-><init>(LX/0yET;)V

    invoke-interface {v1, p1, p2, v0}, LX/1VpO;->LJII(IILX/0PXs;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/bpea/basics/Cert;LX/0wWc;)V
    .locals 4

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getCameraController()LX/1VdY;

    move-result-object v3

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->b5()LX/1Vbv;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbv;->LJI()I

    move-result v2

    new-instance v1, LX/0won;

    invoke-direct {v1, p2}, LX/0won;-><init>(LX/0wWc;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v2, v1, p1, v0}, LX/1VdY;->A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    return-void
.end method

.method public final LIZLLL(Landroid/view/Surface;LX/0wWa;)V
    .locals 2

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getMediaController()LX/0xaa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, p1, v0, p2}, LX/0xaa;->LJJIIZI(Landroid/view/Surface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->o5()LX/0PPV;

    move-result-object v0

    invoke-interface {v0}, LX/0PPV;->destroy()V

    return-void
.end method

.method public final LJFF(LX/0yF3;)V
    .locals 4

    iget-object v1, p0, LX/1VdU;->LJ:LX/1Vkt;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VdU;->LJ:LX/1Vkt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1VpO;->LJJJJZ(LX/1Vlk;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/1Vkt;

    invoke-direct {v3, p0, p1}, LX/1Vkt;-><init>(LX/1VdU;LX/0yF3;)V

    iput-object v3, p0, LX/1VdU;->LJ:LX/1Vkt;

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getEffectController()LX/1VpO;

    move-result-object v2

    new-instance v1, LX/1Vgd;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1Vgd;-><init>(Z)V

    invoke-interface {v2, v1}, LX/1VpO;->LJJLJ(LX/1Vgd;)V

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/1VpO;->LJJLIIJ(LX/1Vlk;)V

    return-void
.end method

.method public final LJJI()V
    .locals 3

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getMediaController()LX/0xaa;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0xaa;->LJIJI(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final closeCamera(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getCameraController()LX/1VdY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/1VdY;->e5(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final initialize()V
    .locals 2

    iget-object v1, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    iget-object v0, p0, LX/1VdU;->LIZ:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->init(Landroid/content/Context;)V

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->getMediaController()LX/0xaa;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xaa;->LJJIJIIJIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VdU;->LIZLLL:LX/1VdV;

    iput-object v0, p0, LX/1VdU;->LJ:LX/1Vkt;

    iget-object v0, p0, LX/1VdU;->LIZJ:Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    invoke-virtual {v0}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->release()V

    return-void
.end method
