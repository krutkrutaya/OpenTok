.class public final Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1Mzm;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/1QpC;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0J60;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public volatile LLJJJIL:LX/1MmF;

.field public LLJJJJ:LX/03cw;

.field public LLJJJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    const-string v2, "sheetAbility"

    const-string v0, "getSheetAbility()Lcom/ss/android/ugc/aweme/feed/title/TitlePanelSheetAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    return-void
.end method

.method public static Ts()LX/1QoW;
    .locals 10

    new-instance v1, LX/1QoW;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/4 v7, 0x0

    move v8, v7

    invoke-direct/range {v1 .. v9}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1QoW;->setDismissedOnBackKeyPressed(Z)V

    invoke-virtual {v1, v0}, LX/1QoW;->setHideable(Z)V

    invoke-virtual {v1, v7}, LX/1QoW;->setDraggable(Z)V

    return-object v1
.end method


# virtual methods
.method public final Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getTextMoreV2ExpandTriggerType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/1Qxp;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Qxp;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;I)V

    invoke-static {v3}, LX/1Qxs;->LIZ(I)I

    move-result v0

    iput v0, v2, LX/1Qxp;->LLJJIJIIJIL:I

    iput-object v1, v2, LX/1Qxp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final az(LX/1Epl;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1Qxp;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/1Qxp;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v3, v1, LX/1Qxp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/1Qxp;->LLJJJJ:Z

    invoke-virtual {v1}, LX/1Qxp;->LIZ()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LL:LX/1QpC;

    if-eqz v1, :cond_1

    const-string v0, "text_more_panel"

    invoke-interface {v1, v0}, LX/1QpC;->LLLLIIL(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LL:LX/1QpC;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIIJIL:LX/0J60;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0J60;->LJIIL()V

    invoke-virtual {v0}, LX/0J60;->LJIIIIZZ()V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIIJIL:LX/0J60;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0983

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onParentSet()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentSet()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJIL:LX/1MmF;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJIL:LX/1MmF;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJJJIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJJJIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/1MmF;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MmF;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJIL:LX/1MmF;

    monitor-exit p0

    if-eqz v0, :cond_4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    :goto_1
    invoke-interface {v0, p0}, LX/1MmF;->iy(LX/1Mzm;)V

    :cond_4
    return-void
.end method

.method public final onShow()V
    .locals 45

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LL:LX/1QpC;

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIIJIL:LX/0J60;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v9, 0x0

    invoke-static {v3, v2, v0, v9}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAdV2IAB(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v14, 0x1

    const/4 v11, 0x0

    if-ne v0, v14, :cond_2

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_7

    if-eqz v12, :cond_7

    const-string v13, "draw_ad_text_more_panel"

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v10, :cond_7

    move v15, v14

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->nk(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_7

    instance-of v0, v5, LX/1QpC;

    if-eqz v0, :cond_7

    move-object v4, v5

    check-cast v4, LX/1QpC;

    if-eqz v4, :cond_7

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_7

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LL:LX/1QpC;

    const-class v0, LX/0GC6;

    invoke-interface {v4, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v14}, LX/0GC6;->setTransStatusBar(Z)V

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v0, LX/1QqD;

    move-object/from16 v18, v12

    move-object v13, v0

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/1QqD;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;LX/1QpC;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v0, 0x7f0a88e3

    invoke-virtual {v2, v0, v5, v9}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAdV2TIP(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v14, :cond_7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_7

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v38

    if-eqz v38, :cond_7

    invoke-virtual/range {v38 .. v38}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, LX/1Qtt;

    const-string v15, "draw_ad_text_more_panel"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v12, v6

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v12 .. v19}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v39

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->Ts()LX/1QoW;

    move-result-object v41

    new-instance v7, LX/1Qo4;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v29, 0x0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v12, v11

    move-object v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v9

    move/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    invoke-direct/range {v7 .. v28}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move/from16 v40, v11

    move-object/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    invoke-direct/range {v36 .. v44}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    const-class v18, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    const/16 v22, 0xe

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    if-eqz v4, :cond_3

    invoke-interface {v4, v2, v3, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZIZ(LX/1Qtt;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_4

    :cond_3
    move-object/from16 v25, v0

    :cond_4
    const-string v7, "landing_page_1p"

    new-instance v0, LX/1Qeo;

    invoke-direct {v0, v11}, LX/1Qeo;-><init>(I)V

    new-instance v4, LX/0Mm1;

    sget-object v11, LX/0Mm0;->ONLY_RENDER:LX/0Mm0;

    new-instance v23, LX/0Mly;

    invoke-static {v3, v6}, LX/1QmI;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v26

    invoke-static {v7}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    new-instance v2, LX/1QhP;

    invoke-direct {v2, v0}, LX/1QhP;-><init>(LX/1Qeo;)V

    const/16 v37, 0x7fe0

    move-object/from16 v28, v2

    move-object/from16 v30, v9

    move/from16 v31, v29

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v29

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v37}, LX/0Mly;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/0MxD;ZLX/1CX9;ZLjava/lang/Integer;Ljava/lang/Integer;LX/1DPx;Lcom/google/gson/n;ZI)V

    const/16 v21, 0x7dc

    move-object v10, v4

    move-object/from16 v12, v25

    move/from16 v13, v29

    move/from16 v14, v29

    move-object/from16 v15, v23

    move-object/from16 v16, v9

    move/from16 v17, v29

    move/from16 v18, v29

    move/from16 v19, v29

    move/from16 v20, v29

    invoke-direct/range {v10 .. v21}, LX/0Mm1;-><init>(LX/0Mm0;Ljava/lang/String;IZLX/0Mly;LX/1EPR;ZZZZI)V

    new-instance v2, LX/0Mlz;

    sget-object v5, LX/0Mgw;->SPARK:LX/0Mgw;

    new-instance v10, LX/0E2i;

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {v38 .. v38}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v18, 0x40

    move/from16 v17, v29

    invoke-direct/range {v10 .. v18}, LX/0E2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    invoke-direct {v2, v7, v5, v3, v10}, LX/0Mlz;-><init>(Ljava/lang/String;LX/0Mgw;Landroid/content/Context;LX/0E2i;)V

    const-class v28, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v22

    move-object/from16 v33, v9

    invoke-static/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_5
    move-object v13, v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v3, v2, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZIZ(LX/0Mlz;LX/0Mm1;)LX/0J60;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    check-cast v3, LX/0J60;

    new-instance v2, LX/1R5H;

    invoke-direct {v2, v0}, LX/1R5H;-><init>(LX/1Qeo;)V

    invoke-virtual {v3, v2}, LX/0J60;->LJIIZILJ(LX/1R5H;)V

    new-instance v2, LX/1Qeq;

    invoke-direct {v2, v0}, LX/1Qeq;-><init>(LX/1Qeo;)V

    invoke-virtual {v3, v2}, LX/0J60;->LJIJJ(LX/1Qeq;)V

    new-instance v2, LX/1Qf6;

    invoke-direct {v2, v0}, LX/1Qf6;-><init>(LX/1Qeo;)V

    invoke-virtual {v3, v2}, LX/0J60;->LJIJ(LX/1Qf6;)V

    invoke-virtual {v3, v0}, LX/0J60;->LJIJI(LX/1Qzw;)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIIJIL:LX/0J60;

    :try_start_1
    new-instance v0, LX/1DQC;

    invoke-direct {v0, v1, v3, v6}, LX/1DQC;-><init>(Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;LX/0J60;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v4, v0, v9}, LX/0J60;->LJJI(LX/0Mm1;LX/0BQ0;LX/0Mgx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIIJIL:LX/0J60;

    if-ne v0, v3, :cond_6

    iput-object v9, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIIJIL:LX/0J60;

    :cond_6
    :try_start_2
    const-string v1, "data_load_fail"

    const-string v0, "render_exception"

    invoke-virtual {v3, v1, v0}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0J60;->LJIIIIZZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
