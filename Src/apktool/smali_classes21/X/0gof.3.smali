.class public final LX/0gof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0gUE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;)V
    .locals 2

    iput-object p1, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0gof;->LL:Z

    return-void
.end method


# virtual methods
.method public final AG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/0gTV;)V
    .locals 3

    invoke-virtual {p0}, LX/0gof;->LIZJ()V

    if-eqz p4, :cond_0

    iget-object v2, p4, LX/0gTV;->LIZ:Landroid/view/View;

    iput-object v2, p0, LX/0gof;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 8

    iget-object v0, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bu1()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v4, p0, LX/0gof;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0gof;->LLJJIJI:J

    :goto_0
    iget-boolean v0, p0, LX/0gof;->LL:Z

    const/4 v2, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    const-string v1, "bpea-376"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0irC;->LJIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v4, p0, LX/0gof;->LLJJIJI:J

    const-wide/16 v0, 0x5dc

    add-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_2

    return v3

    :cond_2
    iput-wide v6, p0, LX/0gof;->LLJJIJI:J

    goto :goto_0

    :cond_3
    iput-boolean v5, p0, LX/0gof;->LL:Z

    if-eqz v5, :cond_6

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v2, LX/0SMD;->LJJLI:I

    :goto_1
    iget-boolean v0, p0, LX/0gof;->LL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    iget-object v0, v0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, v3}, LX/0isI;->LJIJI(Z)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/ZoomCameraScaleEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLI:LX/0goe;

    iget-boolean v0, p0, LX/0gof;->LL:Z

    iput-boolean v0, v1, LX/0goe;->LL:Z

    invoke-virtual {v1, v2}, LX/0goe;->LJ(Z)V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0isB;->LJJ(Z)V

    sget-object v1, LX/0HAL;->u3:LX/0AFA;

    iget-boolean v0, p0, LX/0gof;->LL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJ(Ljava/lang/Object;)V

    return v2

    :cond_5
    iget-object v1, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLLL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    iget-object v0, v0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, v2}, LX/0isI;->LJIJI(Z)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    sput v0, LX/0SMD;->LJJLI:I

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 7

    iget-boolean v0, p0, LX/0gof;->LL:Z

    const/4 v6, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v6, LX/0SMD;->LJJLI:I

    :goto_0
    iget-object v5, p0, LX/0gof;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v5, :cond_1

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v1, [F

    iget-object v0, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bu1()Z

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_2

    const v1, 0x3ecccccd    # 0.4f

    :goto_1
    const/4 v0, 0x0

    aput v1, v3, v0

    iget-object v0, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bu1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    aput v2, v3, v6

    invoke-static {v5, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    const-string v0, "livesdk_pm_live_switch_camera_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, LX/0SMD;->LJJLI:I

    goto :goto_0
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, LX/0SbG;->REVERSE_CAMERA:LX/0SbG;

    invoke-virtual {v0, p2}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0gof;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/0gof;->LIZJ()V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final synthetic SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/0gof;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HAL;->M3:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v2, LX/0SbG;->REVERSE_CAMERA:LX/0SbG;

    iget-object v0, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0SbG;->setRedDotVisible(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Lkotlin/Unit;

    const-string v0, "pm_live_switch_camera_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0gof;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
