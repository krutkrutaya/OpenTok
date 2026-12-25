.class public final LX/0isY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rLS;
.implements LX/0Tej;


# instance fields
.field public final LL:Landroid/view/SurfaceView;

.field public final LLJJIJI:LX/0gkE;

.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:LX/0irC;

.field public final LLJJJJ:LX/0peX;

.field public final LLJJJJJIL:LX/0pN7;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/03CW;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/0isB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;LX/0gkE;Ljava/lang/Object;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0isY;->LL:Landroid/view/SurfaceView;

    iput-object p3, p0, LX/0isY;->LLJJIJI:LX/0gkE;

    iput-object p4, p0, LX/0isY;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, LX/0isY;->LLJL:I

    iput-boolean v5, p0, LX/0isY;->LLJLIL:Z

    sget-object v8, LX/0r27;->INST:LX/0r27;

    invoke-virtual {v8}, LX/0r27;->getModelFilePath()Ljava/lang/String;

    move-result-object v9

    if-eqz p3, :cond_9

    iget v0, p3, LX/0gkE;->LIZLLL:I

    if-nez v0, :cond_9

    const/4 v1, 0x2

    :goto_0
    iput-boolean v5, p0, LX/0isY;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    iget-boolean v0, p3, LX/0gkE;->LJ:Z

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/0isY;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x5

    :cond_0
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    const/16 v7, 0xf0

    if-eqz v0, :cond_8

    const/16 v4, 0xf0

    :goto_1
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v7, 0x140

    :cond_1
    new-instance v3, LX/0peZ;

    invoke-direct {v3, p1}, LX/0peZ;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Sb0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0peZ;->LJJIFFI:Ljava/lang/String;

    new-instance v0, LX/0pfE;

    invoke-direct {v0}, LX/0pfE;-><init>()V

    iput-object v0, v3, LX/0peZ;->LJJIZ:LX/0pf8;

    new-instance v0, LX/0ir1;

    invoke-direct {v0}, LX/0ir1;-><init>()V

    iput-object v0, v3, LX/0peZ;->LJJI:LX/0pen;

    new-instance v0, LX/0ir2;

    invoke-direct {v0}, LX/0ir2;-><init>()V

    iput-object v0, v3, LX/0peZ;->LJJJ:LX/0ir5;

    iput v1, v3, LX/0peZ;->LJIJJLI:I

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_2
    iput-object v9, v3, LX/0peZ;->LJJJI:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8, p1}, LX/0r27;->getResourceFinder(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    iput-object v1, v3, LX/0peZ;->LJJJIL:Ljava/lang/Object;

    iput v4, v3, LX/0peZ;->LJJJJI:I

    iput v7, v3, LX/0peZ;->LJJJJIZL:I

    iput-boolean v6, v3, LX/0peZ;->LJJJJZ:Z

    iput-boolean v5, v3, LX/0peZ;->LJJJJZI:Z

    iput-boolean v5, v3, LX/0peZ;->LJJLI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseOptPushFpsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseOptPushFpsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseOptPushFpsSetting;->getValue()I

    move-result v0

    iput v0, v3, LX/0peZ;->LJJJLIIL:I

    invoke-virtual {v3}, LX/0peZ;->LIZ()LX/0peY;

    move-result-object v1

    new-instance v0, LX/0peX;

    invoke-direct {v0, v1}, LX/0peX;-><init>(LX/0peY;)V

    iput-object v0, p0, LX/0isY;->LLJJJJ:LX/0peX;

    invoke-virtual {v0}, LX/0peX;->LIZLLL()LX/0pN7;

    move-result-object v3

    iput-object v3, p0, LX/0isY;->LLJJJJJIL:LX/0pN7;

    if-eqz p2, :cond_5

    new-instance v4, LX/0irC;

    iget-object v2, p0, LX/0isY;->LL:Landroid/view/SurfaceView;

    iget-object v1, p0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz p3, :cond_4

    iget-boolean v0, p3, LX/0gkE;->LJFF:Z

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-direct {v4, v2, v1, v5, v6}, LX/0irC;-><init>(Landroid/view/SurfaceView;LX/0isI;ZZ)V

    sget-object v0, LX/0S0P;->EVENT_PAGE_MULTI_GUEST:LX/0S0P;

    iput-object v0, v4, LX/0irC;->LLJLL:LX/0S0P;

    iput-object v4, p0, LX/0isY;->LLJJJIL:LX/0irC;

    :cond_5
    instance-of v0, p4, LX/0isB;

    const-string v2, "LinkMicPreviewView"

    if-eqz v0, :cond_6

    check-cast p4, LX/0isB;

    iput-object p4, p0, LX/0isY;->LLJLILLLLZIIL:LX/0isB;

    if-eqz p4, :cond_6

    new-instance v1, LX/0irJ;

    invoke-direct {v1}, LX/0irJ;-><init>()V

    const-string v0, "guest_linkmic"

    iput-object v0, v1, LX/0irJ;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJIIIZ:Ljava/util/List;

    iput-object v0, v1, LX/0irJ;->LIZ:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->getDefaultComposerHandler(LX/0pN7;Ljava/lang/String;)LX/0zE3;

    move-result-object v0

    iput-object v0, v1, LX/0irJ;->LIZJ:LX/0zE3;

    new-instance v0, LX/0zE2;

    invoke-direct {v0, v1}, LX/0zE2;-><init>(LX/0irJ;)V

    invoke-interface {p4, v0}, LX/0isB;->LJJIIJ(LX/0zE2;)V

    :cond_6
    iget-object v1, p0, LX/0isY;->LLJJJIL:LX/0irC;

    if-eqz v1, :cond_7

    new-instance v0, LX/0isb;

    invoke-direct {v0, p0}, LX/0isb;-><init>(LX/0isY;)V

    iput-object v0, v1, LX/0irC;->LLJJJ:LX/0irf;

    :cond_7
    const-string v0, "init"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/16 v4, 0x140

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final synthetic LIZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 1

    iget-object v0, p0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0peX;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0isY;->LLJJLIIIJLLLLLLLZ:Z

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0isY;->LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final synthetic LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0isY;->LLJJJ:Z

    return v0
.end method

.method public final LJFF(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, LX/0isY;->LLJL:I

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0peX;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "LinkMicPreviewView"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIIJ(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v2, p0, LX/0isY;->LLJJJIL:LX/0irC;

    if-eqz v2, :cond_0

    const-string v1, "bpea-multiguest_start_capture_video_in_preview_panel"

    const v0, 0x5806000a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    iget-object v0, v2, LX/0irC;->LLJJJJ:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0isI;->LJIL(Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "capture_video"

    invoke-static {v0}, LX/0fwu;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0irC;->LLLF:Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0peX;->LJJIIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "LinkMicPreviewView"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIIJ(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 2

    iput-boolean p2, p0, LX/0isY;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0isY;->LLJL:I

    invoke-virtual {v1, v0, p1}, LX/0peX;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    iput v0, p0, LX/0isY;->LLJL:I

    :cond_2
    iget-object v0, p0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0peX;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final synthetic LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/0isY;->LLJJJIL:LX/0irC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0irC;->LJIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final getAttachedComposerManager()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0isY;->LLJLILLLLZIIL:LX/0isB;

    return-object v0
.end method

.method public final getEffectWrapperProxy()LX/0isk;
    .locals 1

    new-instance v0, LX/0ish;

    invoke-direct {v0}, LX/0ish;-><init>()V

    return-object v0
.end method

.method public final getLiveStream()LX/0isI;
    .locals 1

    iget-object v0, p0, LX/0isY;->LLJJJJ:LX/0peX;

    return-object v0
.end method

.method public final release(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    iget-boolean v0, p0, LX/0isY;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0isY;->LLJJIJIL:Z

    iget-object v1, p0, LX/0isY;->LLJLILLLLZIIL:LX/0isB;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0rke;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0isB;->release()V

    :cond_1
    iget-object v1, p0, LX/0isY;->LLJLILLLLZIIL:LX/0isB;

    instance-of v0, v1, LX/0zC0;

    if-eqz v0, :cond_2

    check-cast v1, LX/0zC0;

    const-string v0, "guest_linkmic"

    invoke-interface {v1, v0}, LX/0zC0;->release(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0isY;->LLJJJIL:LX/0irC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0irC;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    iget-object v0, p0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0peX;->LJJJIL(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0peX;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_4
    iget-object v1, p0, LX/0isY;->LLJJJJ:LX/0peX;

    if-eqz v1, :cond_5

    const-string v0, "LinkMicPreviewDestroy"

    invoke-virtual {v1, p1, v0}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0isY;->LLJJL:LX/03CW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_6
    return-void
.end method

.method public final setReleaseMode(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0isY;->LLJLIL:Z

    return-void
.end method
