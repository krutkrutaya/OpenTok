.class public final LX/1Vtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xXm;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

.field public volatile LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJL:LX/1Vtp;

    if-eqz v5, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/view/View;

    if-eqz v4, :cond_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v5, LX/1Vtp;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0xXx;)V
    .locals 1

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIZZ:LX/1Vtk;

    :cond_0
    return-void
.end method

.method public final LIZJ([I)[I
    .locals 6

    sget-object v0, LX/0HDW;->LLIIIILZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_3

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lez v2, :cond_2

    if-lez v0, :cond_2

    new-array p1, v4, [I

    aput v2, p1, v3

    aput v0, p1, v1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0pf5;->LIZ([I)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/0pf5;->LIZ([I)V

    return-object p1
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/os/Bundle;Landroid/view/ViewGroup;)V
    .locals 13

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-eqz v0, :cond_2a

    invoke-static {p2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Vtf;->LIZIZ:Z

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJZ:Z

    if-nez v0, :cond_2a

    const-string v7, "TTLiveBroadcastView"

    const-string v8, "showLiveLayout"

    invoke-static {v7, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastRequestControlStrictDuration;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastRequestControlStrictDuration;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastRequestControlStrictDuration;->getValue()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastRequestControlSparseDuration;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastRequestControlSparseDuration;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastRequestControlSparseDuration;->getValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput-object v12, LX/057p;->LIZIZ:LX/0581;

    sput-object v12, LX/057p;->LIZJ:LX/0Puq;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->enable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_2

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1VpO;->LJJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    :goto_0
    array-length v0, v9

    if-ge v6, v0, :cond_3

    aget-object v2, v9, v6

    const-string v1, ";"

    const-string v0, ":"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v9, v12

    :cond_3
    iput-object v9, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLLL:[Ljava/lang/String;

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLLLLLLL:Z

    if-nez v0, :cond_5

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLLLLLLL:Z

    new-instance v2, LX/0353;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a8d38

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f061ff2

    invoke-static {v0}, LX/050n;->LIZJ(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0353;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v2, v0}, LX/0353;->setPlaceholderImageScaleType(LX/05xM;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLJIL:LX/0353;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIIZ()V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLL:Z

    if-nez v0, :cond_6

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIJI(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZ()V

    :cond_6
    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLL:Z

    invoke-virtual {v5, v12, v3}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIZILJ(Landroid/view/View;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v5, v12, v3}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIZILJ(Landroid/view/View;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIL()V

    :cond_7
    invoke-static {}, LX/1Vu3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIIIZZ()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-static {}, LX/1Vu3;->LIZJ()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIZILJ(Landroid/view/View;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIJ()V

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-nez v0, :cond_12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLIL:LX/1Vti;

    if-nez v0, :cond_9

    sget-object v1, LX/1bHM;->LIZ:LX/1bHM;

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04jr;->createStartLiveFragment(LX/0iqr;)LX/1Vti;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLIL:LX/1Vti;

    :cond_9
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLIL:LX/1Vti;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v2, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILJJIL()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Vti;->th(Landroid/view/SurfaceView;)V

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "reuse_ttlh"

    const-string v0, "true"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    invoke-interface {v2}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_c
    invoke-interface {v2, v5}, LX/1Vti;->Ys(LX/0ifL;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLLLL:LX/1VpW;

    invoke-interface {v2, v0}, LX/1Vti;->IB(LX/0iin;)V

    :cond_d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLLJLJLL:LX/1Vpj;

    invoke-interface {v2, v0}, LX/1Vti;->VP(LX/1Vpj;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastTTLHFixParamsListenerLost;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLIIL:Z

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZIZ()V

    :cond_e
    new-instance v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/PreviewWrapperFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/PreviewWrapperFragment;-><init>()V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/PreviewWrapperFragment;

    invoke-interface {v2}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/PreviewWrapperFragment;->LL:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/PreviewWrapperFragment;

    if-eqz v2, :cond_11

    sget-object v1, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v0

    if-ne v0, v4, :cond_28

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->fragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    if-eqz v1, :cond_29

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->P01(Landroid/app/Activity;)LX/038C;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/038C;->getContainerFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :cond_10
    :goto_1
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLL:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f0a47bf

    invoke-virtual {v1, v0, v2, v12}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    :cond_11
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->backgroundView()LX/030b;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    :goto_2
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJLIIIJLLLLLLLZ:LX/030b;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->getZoomEvent()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, LY/AObserverS208S0100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, LY/AObserverS208S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_12
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v2, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->getVideoSize()[I

    move-result-object v0

    if-eqz v0, :cond_26

    aget v1, v0, v3

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->getVideoSize()[I

    move-result-object v0

    if-eqz v0, :cond_25

    aget v0, v0, v4

    :goto_4
    invoke-interface {v2, v1, v0}, LX/1Vti;->setVideoSize(II)V

    :cond_13
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->getCameraPos()I

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x1

    :goto_5
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    const/4 v1, 0x2

    if-eqz v2, :cond_14

    if-ne v0, v4, :cond_23

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, LX/0SMD;->LJJLI:I

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v2, v0}, LX/1Vti;->z9(I)V

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v5, v12, v3}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIZILJ(Landroid/view/View;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIIL()V

    :cond_15
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastTTLHSkipDeliverAfterPreviewLeft;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLIIL:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-nez v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "keep deferred TTLH pending, no fragment from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_7
    const-string v10, "showLiveLayout"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostPreInitLiveStreamOnly;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJII()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const-string v6, " from="

    if-eq v2, v0, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip pre-init live stream, liveMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_8
    sput-boolean v4, LX/1Vtl;->LIZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJFF()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v1

    invoke-interface {v1}, LX/0xaa;->c4()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings;->getFitMode()LX/1VLF;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJJIL:LX/1VLF;

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xaa;->LJJIJIIJIL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILJJIL()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_18
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/1Vti;->Vt()V

    :cond_19
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJL:LX/1Vtp;

    if-eqz v2, :cond_1b

    sget-object v0, LX/1TUn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/1Vtp;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v12, v2, LX/1Vtp;->LIZ:Landroid/animation/ValueAnimator;

    :cond_1a
    iput v4, v2, LX/1Vtp;->LIZIZ:I

    iget-object v0, v2, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, v2, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, v2, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_1b
    :goto_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->disable()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x5f

    invoke-direct {v2, v5, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_1c
    invoke-static {}, LX/0ijp;->LJI()LX/0ijs;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-boolean v4, v0, LX/0ijs;->LIZ:Z

    :cond_1d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJLIIIJLLLLLLLZ:LX/030b;

    if-eqz v0, :cond_2a

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void

    :cond_1e
    iput v4, v2, LX/1Vtp;->LIZIZ:I

    invoke-virtual {v2}, LX/1Vtp;->LIZ()V

    goto :goto_9

    :cond_1f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJIL:LX/0JGm;

    invoke-static {v0}, LX/0xUC;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLII:LX/0gRt;

    new-instance v11, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1f5

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostPreInitLiveStreamOnly;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v8, v9, LX/0gRt;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0gRw;->DEFAULT:LX/0gRw;

    invoke-virtual {v0}, LX/0gRw;->getValue()I

    move-result v7

    sget-object v0, LX/0gRw;->START_INIT:LX/0gRw;

    invoke-virtual {v0}, LX/0gRw;->getValue()I

    move-result v0

    invoke-virtual {v8, v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    const-string v7, "LiveStreamPreInitializer"

    if-nez v0, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip pre-init, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0gRt;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_20
    iget-object v0, v9, LX/0gRt;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[PreInitStream] start pre-init, generation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0gRs;

    invoke-direct/range {v7 .. v12}, LX/0gRs;-><init>(ILX/0gRt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v2, v0, v12, v7, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v9, LX/0gRt;->LIZJ:LX/040a;

    goto/16 :goto_8

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip pre-init live stream, no root scene from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "deliver deferred TTLH from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZIZ()V

    goto/16 :goto_7

    :cond_23
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v4, LX/0SMD;->LJJLI:I

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_27
    move-object v1, v12

    goto/16 :goto_2

    :cond_28
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto/16 :goto_1

    :cond_29
    move-object v0, v12

    goto/16 :goto_1

    :cond_2a
    return-void
.end method

.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJI(Landroid/view/ViewGroup;)V
    .locals 7

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/1Vtf;->LIZIZ:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Vpu;

    iget-boolean v0, v4, LX/1Vpu;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/1Vpu;->LIZIZ:Z

    const-string v1, "LivePreviewRecordCameraGuard"

    const-string v0, "release record camera suppression"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Vpu;->LIZ:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v1

    sget-object v0, LX/0xl9;->LJIILJJIL:LX/0xlA;

    invoke-virtual {v1, v0}, LX/1Vav;->LJI(LX/0xl9;)V

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJJIL:LX/1VLF;

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJFF()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x372

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/1VLF;I)V

    invoke-interface {v4, v1}, LX/0xaa;->LJJIJIIJIL(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILJJIL()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJFF()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJFF()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJFF()LX/0xXp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOl;->LLIIZ(Landroid/view/Surface;)V

    :cond_3
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJZ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Vti;->gK()V

    :cond_4
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJL:LX/1Vtp;

    const/16 v4, 0x8

    if-eqz v5, :cond_6

    sget-object v0, LX/1TUn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/1Vtp;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v6, v5, LX/1Vtp;->LIZ:Landroid/animation/ValueAnimator;

    :cond_5
    iput v1, v5, LX/1Vtp;->LIZIZ:I

    iget-object v1, v5, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v1, v5, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v5, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_6
    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJLIIIJLLLLLLLZ:LX/030b;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_7
    sput-boolean v2, LX/1Vtl;->LIZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILLIIL(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILL()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLILZ:LX/0MJ0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0MJ0;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIIL:LX/0yWw;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0yWw;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIILIL:Z

    if-eqz v0, :cond_a

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIILIL:Z

    const-string v1, "TTLiveBroadcastView"

    const-string v0, "show record surface hidden in adaptive layout"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIIL:LX/0yWw;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0yWw;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iput-boolean v2, p0, LX/1Vtf;->LIZIZ:Z

    sget-object v0, LX/1TUn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJL:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_b
    return-void

    :cond_c
    iput v1, v5, LX/1Vtp;->LIZIZ:I

    invoke-virtual {v5}, LX/1Vtp;->LIZ()V

    goto :goto_0

    :cond_d
    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJII(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vti;->y6()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Vti;->y6()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLastBroadcastLiveMode(Landroid/content/Context;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(LX/0xXr;)V
    .locals 1

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJL:LX/1Vtp;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1Vtp;->LJFF:LX/1Vtq;

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;Landroid/widget/FrameLayout;LX/0JGm;LX/1SgD;)V
    .locals 6

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;Landroid/widget/FrameLayout;LX/0JGm;LX/1SgD;)V

    iput-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    sget-object v0, LX/07ru;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/0GGB;->LIZ:LX/0GGB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0GGB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI([I)LX/1VkC;
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveReuseCameraOptSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveReuseCameraOptSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveReuseCameraOptSwitch;->enableTTLHLiveReuseCameraOpt()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0HDW;->LLIFFJFJJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v4, v0

    const-wide v0, 0x9a7ec800L

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    new-instance v7, LX/1VmL;

    invoke-direct {v7}, LX/1VmL;-><init>()V

    new-instance v6, LX/0puD;

    invoke-direct {v6}, LX/0puD;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, LX/0puD;->LIZLLL(Z)V

    new-instance v8, LX/1VkF;

    new-instance v4, Lcom/ss/android/ttvecamera/TEFrameSizei;

    const/4 v3, 0x0

    aget v1, p1, v3

    aget v0, p1, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget v1, p1, v3

    aget v0, p1, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v4, v2, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget v1, v6, LX/0puD;->LIZ:I

    iget-object v0, v6, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    invoke-direct {v8, v1, v0, v4, v7}, LX/1VkF;-><init>(ILandroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkJ;)V

    iput-boolean v5, v8, LX/1VkC;->LJ:Z

    iput-object v6, v8, LX/1VkC;->LJIIIZ:LX/0puD;

    return-object v8

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    return-object v8
.end method

.method public final LLLZIL()Z
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLZIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final againHandlerBundle(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->againHandlerBundle(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final notifyCloseAllLynxDialog()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->notifyCloseAllLynxDialog()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJIL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v1, LX/04Fk;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Fk;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/04Fk;->onBroadcastActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vti;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u(LX/1VkC;Ljava/util/UUID;)V
    .locals 3

    iget-object v2, p0, LX/1Vtf;->LIZ:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLiveBroadcastView onStartLiveSetCameraSettings-> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLHReuseCamera"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Vti;->u(LX/1VkC;Ljava/util/UUID;)V

    :cond_0
    return-void
.end method
