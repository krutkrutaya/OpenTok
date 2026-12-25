.class public final LX/0dRB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromContext(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->createAnchorInfos:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLL()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(LX/0JP6;)Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;
    .locals 1

    invoke-static {p0}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    invoke-virtual {p0, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0dRD;)V
    .locals 14

    iget-object v0, p1, LX/0dRD;->LIZLLL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0dRH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0dRG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0dRD;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/0dRD;->LIZ:LX/0JP6;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Landroidx/fragment/app/Fragment;

    invoke-direct {v1}, Landroidx/fragment/app/Fragment;-><init>()V

    iget-boolean v0, p1, LX/0dRD;->LJIIIIZZ:Z

    const/4 v13, 0x0

    if-nez v0, :cond_16

    iget-object v2, p1, LX/0dRD;->LIZ:LX/0JP6;

    :goto_0
    iget-object v0, p1, LX/0dRD;->LIZLLL:LX/02LM;

    invoke-static {v0, v2}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const-string v0, "CommerceCheckFragment"

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    sget-object v4, Lcom/ss/android/ugc/aweme/publish/publishcheck/CheckManager;->LIZ:Lcom/ss/android/ugc/aweme/publish/publishcheck/CheckManager;

    iget-object v3, p1, LX/0dRD;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/ss/android/ugc/aweme/publish/publishcheck/CheckManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "quick post on edit page checker"

    invoke-virtual {v4, v3, v0, v2}, Lcom/ss/android/ugc/aweme/publish/publishcheck/CheckManager;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;I)LX/0dZ3;

    move-result-object v0

    iget-object v3, p1, LX/0dRD;->LJIIIZ:LX/0dZ6;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0dZ3;->LJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v2, p1, LX/0dRD;->LJIIIIZZ:Z

    const/4 v9, 0x0

    if-nez v2, :cond_15

    iget-object v6, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v5, p1, LX/0dRD;->LIZ:LX/0JP6;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0QGo;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v6}, LX/0dq7;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v3, Ldvl/a;

    invoke-static {v5}, LX/0dRB;->LIZLLL(LX/0JP6;)Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object v2

    invoke-direct {v3, v6, v5, v2}, Ldvl/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0dq2;

    invoke-static {v5}, LX/0dRB;->LIZLLL(LX/0JP6;)Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object v7

    new-instance v3, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v2, 0x13

    invoke-direct {v3, p0, v6, v2}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dRB;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-direct {v8, v6, v5, v7, v3}, LX/0dq2;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0dQN;

    invoke-direct {v5, v6, v4}, LX/0dQN;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/ArrayList;)V

    :goto_1
    iget-object v2, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v4, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v3, "QuickPostOnEditPageServiceImpl"

    const-string v2, "detectCopyright"

    invoke-static {v4, v3, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v6, v13}, LX/0oxk;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v4

    invoke-virtual {v5}, LX/0dQP;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0dMN;

    invoke-direct {v2, p1}, LX/0dMN;-><init>(LX/0dRD;)V

    invoke-static {v6, v4, v3, v2}, LX/19GQ;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/util/ArrayList;LX/19Ga;)V

    :cond_4
    :goto_2
    invoke-static {}, LX/0dOf;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v4

    iget-object v2, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getHeading()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0dQG;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/0dgx;

    move-result-object v6

    :goto_3
    new-instance v3, LX/0dXx;

    iget-boolean v2, p1, LX/0dRD;->LJIIIIZZ:Z

    if-eqz v2, :cond_e

    iget-object v2, p1, LX/0dRD;->LIZLLL:LX/02LM;

    :goto_4
    invoke-direct {v3, v2}, LX/0dXx;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, LX/0dZ3;->LIZ(Lalj/d;)V

    if-eqz v5, :cond_5

    iget-object v4, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p1, LX/0dRD;->LIZ:LX/0JP6;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;

    invoke-direct {v2, v4, v3, v5, v13}, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroidx/lifecycle/LifecycleOwner;LX/0dQP;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, LX/0dZ3;->LIZ(Lalj/d;)V

    :cond_5
    iget-boolean v2, p1, LX/0dRD;->LJIIIIZZ:Z

    if-nez v2, :cond_6

    invoke-static {}, LX/0dOf;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p1, v1}, LX/0dRB;->LIZJ(LX/0dRD;Landroidx/fragment/app/Fragment;)LX/0dRE;

    move-result-object v2

    invoke-interface {v2}, LX/0dRE;->i80()LX/1ZS8;

    move-result-object v2

    :goto_5
    invoke-virtual {v0, v2}, LX/0dZ3;->LIZ(Lalj/d;)V

    :cond_6
    iget-object v2, p1, LX/0dRD;->LJ:Lalj/d;

    invoke-virtual {v0, v2}, LX/0dZ3;->LIZ(Lalj/d;)V

    new-instance v5, LX/0dY0;

    iget-object v2, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p1, LX/0dRD;->LIZLLL:LX/02LM;

    const-string v2, "video_edit_page"

    invoke-direct {v5, v4, v3, v2, v9}, LX/0dY0;-><init>(Ljava/lang/Integer;LX/02LM;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, LX/0dZ3;->LIZ(Lalj/d;)V

    if-eqz v6, :cond_a

    new-instance v2, LX/0dgy;

    invoke-direct {v2, v6}, LX/0dgy;-><init>(LX/0dgx;)V

    :goto_6
    invoke-virtual {v0, v2}, LX/0dZ3;->LIZ(Lalj/d;)V

    if-eqz v6, :cond_9

    iget-object v7, p1, LX/0dRD;->LIZLLL:LX/02LM;

    iget-object v8, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/16 v2, 0x27

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v9

    const/16 v2, 0x28

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v5, LX/0dgw;

    invoke-direct/range {v5 .. v10}, LX/0dgw;-><init>(LX/0dgx;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-virtual {v0, v5}, LX/0dZ3;->LIZ(Lalj/d;)V

    invoke-static {}, LX/0dOf;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v13, LX/19fH;

    iget-object v2, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v13, v2}, LX/19fH;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_7
    invoke-virtual {v0, v13}, LX/0dZ3;->LIZ(Lalj/d;)V

    new-instance v3, LX/0dZ9;

    iget-object v2, p1, LX/0dRD;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v3, v2}, LX/0dZ9;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v0, v3}, LX/0dZ3;->LIZ(Lalj/d;)V

    new-instance v3, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v2, 0x11

    invoke-direct {v3, p1, v1, v2}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dRD;Landroidx/fragment/app/Fragment;I)V

    iget-object v2, v0, LX/0dZ3;->LJIIJJI:LX/0dcX;

    sget-object v1, LX/0dcX;->NEW:LX/0dcX;

    if-ne v2, v1, :cond_8

    iput-object v3, v0, LX/0dZ3;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-virtual {v0}, LX/0dZ3;->LJFF()V

    return-void

    :cond_9
    move-object v5, v13

    goto :goto_7

    :cond_a
    move-object v2, v13

    goto :goto_6

    :cond_b
    new-instance v4, LX/0dRC;

    invoke-direct {v4, p1, v1, p0}, LX/0dRC;-><init>(LX/0dRD;Landroidx/fragment/app/Fragment;LX/0dRB;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v2, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/ICommerceToolsPublishService;

    invoke-static {v2, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v3, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;->LIZ:Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;

    if-nez v3, :cond_d

    const-class v2, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;->LIZ:Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;

    if-nez v3, :cond_c

    new-instance v3, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;->LIZ:Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v2

    :cond_d
    check-cast v3, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/ICommerceToolsPublishService;

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/ICommerceToolsPublishService;->LIZ(Lakj/k;)LX/0dRE;

    move-result-object v2

    invoke-interface {v2}, LX/0AvK;->initialize()V

    invoke-interface {v2}, LX/0dRE;->XN1()LX/1ZS7;

    move-result-object v2

    goto/16 :goto_5

    :cond_e
    iget-object v2, p1, LX/0dRD;->LIZ:LX/0JP6;

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    goto/16 :goto_4

    :cond_f
    move-object v6, v13

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/0Qtl;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v8, LX/0dq2;

    invoke-static {v5}, LX/0dRB;->LIZLLL(LX/0JP6;)Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object v7

    new-instance v3, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v2, 0x12

    invoke-direct {v3, p0, v6, v2}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dRB;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-direct {v8, v6, v5, v7, v3}, LX/0dq2;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0dQL;

    invoke-direct {v5, v6, v4}, LX/0dQL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_11
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLL()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    const-class v8, Lcom/ss/android/ugc/aweme/anchor/service/IAnchorListService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/anchor/service/IAnchorListService;

    if-eqz v2, :cond_12

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/anchor/service/IAnchorListService;->containAnchors(Ljava/util/List;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v8, LX/0dq2;

    invoke-static {v5}, LX/0dRB;->LIZLLL(LX/0JP6;)Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object v7

    new-instance v3, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v2, 0x14

    invoke-direct {v3, p0, v6, v2}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dRB;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-direct {v8, v6, v5, v7, v3}, LX/0dq2;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0dQO;

    invoke-direct {v5, v6, v4}, LX/0dQO;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_12
    move-object v3, v13

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0dOg;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v3, Levl/a;

    invoke-static {v5}, LX/0dRB;->LIZLLL(LX/0JP6;)Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object v2

    invoke-direct {v3, v6, v5, v2}, Levl/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ldvl/a;

    invoke-static {v5}, LX/0dRB;->LIZLLL(LX/0JP6;)Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object v2

    invoke-direct {v3, v6, v5, v2}, Ldvl/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0dQM;

    invoke-direct {v5, v6, v4}, LX/0dQM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_14
    new-instance v3, Ldvl/a;

    invoke-static {v5}, LX/0dRB;->LIZLLL(LX/0JP6;)Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;

    move-result-object v2

    invoke-direct {v3, v6, v5, v2}, Ldvl/a;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0dQK;

    invoke-direct {v5, v6, v4}, LX/0dQK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_15
    move-object v5, v13

    goto/16 :goto_2

    :cond_16
    move-object v2, v13

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(LX/0dRD;Landroidx/fragment/app/Fragment;)LX/0dRE;
    .locals 3

    new-instance v2, LX/0dRC;

    invoke-direct {v2, p1, p2, p0}, LX/0dRC;-><init>(LX/0dRD;Landroidx/fragment/app/Fragment;LX/0dRB;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/ICommerceToolsPublishService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;->LIZ:Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;->LIZ:Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;->LIZ:Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/CommerceToolsPublishService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/ICommerceToolsPublishService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/ICommerceToolsPublishService;->LIZ(Lakj/k;)LX/0dRE;

    move-result-object v0

    invoke-interface {v0}, LX/0AvK;->initialize()V

    return-object v0
.end method
