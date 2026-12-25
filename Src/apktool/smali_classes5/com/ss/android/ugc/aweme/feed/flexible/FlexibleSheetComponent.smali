.class public final Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;
.implements Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;
.implements Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleSupportAbility;
.implements LX/07Ql;
.implements LX/03fA;


# static fields
.field public static final LLJL:LX/051O;


# instance fields
.field public LL:LX/1TNa;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0hMm;

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/05GF;

.field public final LLJJJJ:LX/07Qr;

.field public final LLJJJJJIL:LX/07Qu;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/182B;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/051O;

    const-string v0, "Flexible-Component"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJL:LX/051O;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/07Qp;

    invoke-direct {v0, p0}, LX/07Qp;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJIL:LX/05GF;

    new-instance v0, LX/07Qr;

    invoke-direct {v0, p0}, LX/07Qr;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJ:LX/07Qr;

    new-instance v0, LX/07Qu;

    invoke-direct {v0, p0}, LX/07Qu;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJJIL:LX/07Qu;

    new-instance v0, LX/07Qv;

    invoke-direct {v0, p0}, LX/07Qv;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Kk0()Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJ:LX/07Qr;

    invoke-virtual {v0}, LX/07Qr;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    return-object v0
.end method

.method public final L2(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJJIL:LX/07Qu;

    invoke-virtual {v0}, LX/07Qu;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Us(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    return-object v2
.end method

.method public final RX1(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Xs(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Ys()V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJI:Z

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TOX;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->eb3(LX/055g;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1TNa;->LIZLLL()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1TNa;->LJI()V

    :cond_3
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1TNa;->LIZ:LX/04fZ;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1TNa;->LIZJ()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1TNa;->LIZ:LX/04fZ;

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Ts(LX/04fZ;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJI:Z

    new-instance v0, LX/0krJ;

    invoke-direct {v0, v1}, LX/0krJ;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Xs(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Ys()V

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_2
.end method

.method public final Si0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ts(LX/04fZ;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04J8;

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v1}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLLIIL:LX/04fZ;

    if-ne v0, p1, :cond_1

    :cond_0
    invoke-static {v1, v2}, LX/04fA;->LIZ(LX/04J8;LX/04fZ;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final Us(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    invoke-interface {v2, p1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJJIL(Ljava/lang/String;)LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    return-object v3
.end method

.method public final V4(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJJIL:LX/07Qu;

    invoke-virtual {v0}, LX/07Qu;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Us(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJL:LX/182B;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/182B;->LIZIZ:Z

    if-ne v0, v1, :cond_3

    invoke-interface {v4, v2, v1, v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    return v1

    :cond_3
    return v1
.end method

.method public final Vq2(LX/12UD;)Z
    .locals 24

    move-object/from16 v7, p0

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v5, :cond_2a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJL:LX/051O;

    new-instance v0, LX/0gYZ;

    invoke-direct {v0, v7}, LX/0gYZ;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return v20

    :cond_0
    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const v14, 0x7f0a70ae

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/038C;

    invoke-interface {v0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1, v14}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :goto_0
    const-string v13, "flexible_inset_fragment"

    const-string v12, "flexible_sheet_mob_params"

    const-string v11, "flexible_sheet_config"

    const-string v10, "left_container_music_info"

    const-string v9, "anchor_effect"

    const-string v8, "music_marquee"

    const-string v1, "effect"

    const-string v0, "flexible_fcp_component_key"

    const/4 v4, 0x0

    move-object/from16 v6, p1

    if-nez v2, :cond_f

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJL:LX/051O;

    new-instance v3, LX/0gXI;

    invoke-direct {v3}, LX/0gXI;-><init>()V

    invoke-virtual {v2, v3}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    if-ne v3, v5, :cond_e

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v3, :cond_4

    new-instance v0, LX/0gYa;

    invoke-direct {v0, v7}, LX/0gYa;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    invoke-virtual {v2, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return v20

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v14

    instance-of v3, v14, LX/02LM;

    if-eqz v3, :cond_d

    if-eqz v14, :cond_d

    sget-object v3, LX/1F4m;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v0, LX/0WUm;

    invoke-direct {v0}, LX/0WUm;-><init>()V

    invoke-virtual {v2, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return v20

    :cond_5
    iget-object v2, v6, LX/12UD;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    invoke-static {v0, v9, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    iget-object v0, v6, LX/12UD;->LJ:LX/11xY;

    if-nez v0, :cond_6

    sget-object v0, LX/11xY;->Companion:LX/11xX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/11xY;->DEFAULT:LX/11xY;

    iput-object v0, v6, LX/12UD;->LJ:LX/11xY;

    :cond_6
    iget-object v1, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    iget-object v0, v6, LX/12UD;->LJ:LX/11xY;

    invoke-static {v1, v11, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v6, v4, v1}, LX/1OVG;->LIZ(LX/12UD;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    iget-object v0, v6, LX/12UD;->LJFF:LX/1OVH;

    invoke-static {v1, v12, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v6, LX/12UD;->LIZIZ:Ljava/lang/Class;

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    new-instance v13, LX/12UC;

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v18

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJJIL:LX/07Qu;

    invoke-virtual {v0}, LX/07Qu;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-object v15, v14

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v20}, LX/12UC;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;Z)V

    iget-object v0, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    invoke-static {v14, v0, v13}, LX/1TPd;->LIZ(LX/02LM;Landroid/os/Bundle;LX/12UC;)LX/1Ek9;

    move-result-object v1

    sget-object v0, LX/1Ek9;->FAILED:LX/1Ek9;

    if-ne v1, v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    return v5

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    invoke-static {v0, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_c
    iget-object v2, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    iget-object v1, v6, LX/12UD;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_d
    new-instance v0, LX/0WUn;

    invoke-direct {v0}, LX/0WUn;-><init>()V

    invoke-virtual {v2, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return v20

    :cond_e
    new-instance v0, LX/0gXF;

    invoke-direct {v0, v7}, LX/0gXF;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    invoke-virtual {v2, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return v20

    :cond_f
    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_12

    :cond_10
    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v14}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_12

    :cond_11
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJL:LX/051O;

    new-instance v0, LX/0gXJ;

    invoke-direct {v0, v7}, LX/0gXJ;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return v20

    :cond_12
    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_13

    return v20

    :cond_13
    instance-of v14, v2, LX/038D;

    if-nez v14, :cond_14

    return v20

    :cond_14
    iget-object v14, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJIIJIL:LX/0hMm;

    if-nez v14, :cond_15

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-static {v14}, LX/0hMn;->LIZ(Landroid/view/Window;)LX/0hMm;

    move-result-object v14

    iput-object v14, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJIIJIL:LX/0hMm;

    :cond_15
    const-class v18, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    const/16 v22, 0xe

    move/from16 v19, v20

    move/from16 v21, v20

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    if-eqz v14, :cond_16

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->LIZ()V

    :cond_16
    iget-object v14, v6, LX/12UD;->LIZ:Ljava/lang/String;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    invoke-static {v0, v9, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_3
    iget-object v0, v6, LX/12UD;->LJ:LX/11xY;

    if-nez v0, :cond_17

    sget-object v0, LX/11xY;->Companion:LX/11xX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/11xY;->DEFAULT:LX/11xY;

    iput-object v0, v6, LX/12UD;->LJ:LX/11xY;

    :cond_17
    iget-object v1, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    iget-object v0, v6, LX/12UD;->LJ:LX/11xY;

    invoke-static {v1, v11, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :goto_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v6, v0, v8}, LX/1OVG;->LIZ(LX/12UD;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    iget-object v0, v6, LX/12UD;->LJFF:LX/1OVH;

    invoke-static {v1, v12, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v6, LX/12UD;->LIZIZ:Ljava/lang/Class;

    if-eqz v0, :cond_18

    iget-object v1, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJIL:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJIL:J

    iget-object v10, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    new-instance v9, LX/1TP3;

    invoke-direct {v9, v7, v0, v1}, LX/1TP3;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;J)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1TP0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flexible_root_host_bridge_token"

    invoke-static {v0, v1, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, v6, LX/12UD;->LIZLLL:Z

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_1a
    :goto_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJJIL:LX/07Qu;

    invoke-virtual {v0}, LX/07Qu;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0, v1}, LX/1TPe;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)LX/182B;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJL:LX/182B;

    :cond_1b
    const-class v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleRootFragment;

    iget-object v0, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    invoke-static {v3, v1, v0, v4}, LX/1TNf;->LIZ(Landroid/view/ViewGroup;Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)LX/1TNa;

    move-result-object v3

    sget-object v0, LX/1857;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/1TNa;->LIZ:LX/04fZ;

    invoke-static {v1, v0}, LX/04fA;->LIZ(LX/04J8;LX/04fZ;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJ:Ljava/lang/ref/WeakReference;

    :cond_1c
    :goto_8
    invoke-virtual {v3, v4}, LX/1TNa;->LIZIZ(Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/1TNa;->LJFF()V

    invoke-virtual {v3}, LX/1TNa;->LJ()V

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    iget-boolean v0, v6, LX/12UD;->LIZLLL:Z

    if-nez v0, :cond_20

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_1e
    :goto_9
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJJIL:LX/07Qu;

    invoke-virtual {v0}, LX/07Qu;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1f
    invoke-static {v4, v1}, LX/1TPe;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)LX/182B;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJL:LX/182B;

    :cond_20
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TOX;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ka3(LX/055g;)V

    new-instance v0, LX/0krJ;

    invoke-direct {v0, v5}, LX/0krJ;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-nez v0, :cond_21

    const/4 v5, 0x0

    :cond_21
    return v5

    :cond_22
    move-object v1, v4

    goto :goto_9

    :cond_23
    move-object v1, v2

    check-cast v1, LX/038D;

    iget-object v0, v3, LX/1TNa;->LIZ:LX/04fZ;

    invoke-interface {v1, v0}, LX/038D;->setDynamicParentScene(LX/04fZ;)V

    goto :goto_8

    :cond_24
    move-object v0, v4

    goto/16 :goto_7

    :cond_25
    move-object v1, v4

    goto/16 :goto_6

    :cond_26
    move-object v0, v4

    goto/16 :goto_5

    :cond_27
    move-object v8, v4

    goto/16 :goto_4

    :cond_28
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    invoke-static {v0, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_29
    iget-object v8, v6, LX/12UD;->LIZJ:Landroid/os/Bundle;

    iget-object v1, v6, LX/12UD;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_2a
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJL:LX/051O;

    new-instance v0, LX/0gXH;

    invoke-direct {v0, v7}, LX/0gXH;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return v20
.end method

.method public final Wx2()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v4, LX/1TNa;->LIZ:LX/04fZ;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00aY;->LIZJ(Landroid/view/View;Z)V

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v0}, LX/1TNa;->LIZ(LX/1TNa;LX/02LM;ZI)V

    iget-object v0, v4, LX/1TNa;->LIZ:LX/04fZ;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Ts(LX/04fZ;)V

    iget-object v0, v4, LX/1TNa;->LIZLLL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLJLL:LX/04J8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04J8;->Gu()V

    :cond_2
    iget-object v0, v4, LX/1TNa;->LIZ:LX/04fZ;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v4, LX/1TNa;->LIZ:LX/04fZ;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v4, LX/1TNa;->LIZ:LX/04fZ;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v0, v3}, LX/00aY;->LIZJ(Landroid/view/View;Z)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/1TNa;->LIZ:LX/04fZ;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00aY;->LIZJ(Landroid/view/View;Z)V

    :cond_5
    throw v1
.end method

.method public final Xs(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJL:LX/182B;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJL:LX/182B;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v2, v1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJJIL:LX/07Qu;

    invoke-virtual {v0}, LX/07Qu;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    new-instance v0, LX/1LUD;

    invoke-direct {v0, p0}, LX/1LUD;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, p1, v2, v1, v0}, LX/1TPe;->LIZIZ(LX/182B;ZLjava/lang/String;Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ys()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJIIJIL:LX/0hMm;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJIIJIL:LX/0hMm;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0hMm;->LIZ(Landroid/view/Window;)V

    :cond_1
    return-void
.end method

.method public final dk2(LX/12UD;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Vq2(LX/12UD;)Z

    return-void
.end method

.method public final fi(Ljava/lang/String;Z)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJJIL:LX/07Qu;

    invoke-virtual {v0}, LX/07Qu;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-nez v3, :cond_4

    return v4

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Us(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_5

    return v4

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eq v0, p2, :cond_6

    invoke-interface {v3, v2, v1, v4}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJLIIIJLLLLLLLZ:Z

    :cond_6
    return v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final jg(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJJJIL:LX/07Qu;

    invoke-virtual {v0}, LX/07Qu;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Us(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v2, v1, v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    return v1
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TNa;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1TNa;->LIZ:LX/04fZ;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Ts(LX/04fZ;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJL:LX/182B;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->Ys()V

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/07ov;

    invoke-direct {v0, p0}, LX/07ov;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TNa;->LIZLLL()V

    :cond_0
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TNa;->LJ()V

    :cond_0
    invoke-super {p0}, LX/03e4;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TNa;->LJFF()V

    :cond_0
    invoke-super {p0}, LX/03e4;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LL:LX/1TNa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TNa;->LJI()V

    :cond_0
    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7d538a8d

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-object v0
.end method

.method public final zh2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;->LLJJIJI:Z

    return v0
.end method
