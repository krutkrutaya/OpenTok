.class public final LX/1270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension<",
        "Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

.field public LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PoiEditPostPublishExtensionV2"

    iput-object v0, p0, LX/1270;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final callbackAnchors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->callbackAnchors(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Ljava/util/List;)V

    return-void
.end method

.method public final deferrableOnPublishFirstFrame()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->deferrableOnPublishFirstFrame(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)Z

    move-result v0

    return v0
.end method

.method public final getAnchorIconRawId()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->getAnchorIconRawId(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getAnchorIconUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->getAnchorIconUrl(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0
.end method

.method public final getAnchorText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->getAnchorText(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1270;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final haveAnchors(I)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->haveAnchors(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;I)Z

    move-result v0

    return v0
.end method

.method public final isDisplayAnchor()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->isDisplayAnchor(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)Z

    move-result v0

    return v0
.end method

.method public final observeClick(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/126z;->LL:LX/126z;

    const/4 v3, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x39a

    invoke-direct {v6, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v7, 0xe

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method

.method public final onAccountUpdate()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onAccountUpdate(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onActivityResult(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;IILandroid/content/Intent;)V

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_7

    if-eqz p3, :cond_7

    iget-object v0, p0, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {p3, v0}, LX/124y;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;)V

    const-string v0, "keyword"

    :try_start_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "search_poi"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LL:Ljava/lang/String;

    goto :goto_0

    :catch_0
    :cond_2
    iget-object v1, p0, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "default_search_poi"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LL:Ljava/lang/String;

    :goto_0
    const-string v0, "log_id"

    :try_start_1
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJI:Ljava/lang/String;

    :catch_1
    :cond_5
    const-string v0, "search_id"

    :try_start_2
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, p0, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJIIJIL:Ljava/lang/String;

    :catch_2
    :cond_7
    return-void
.end method

.method public final onAddHashTag(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onAddHashTag(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onBackPressed(Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onBackPressed(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V

    return-void
.end method

.method public final onBindOptionView(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x10c

    invoke-direct {v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroidx/fragment/app/Fragment;LX/1270;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onCreate(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v1, p0

    iput-object v2, v1, LX/1270;->LLJJIJIIJIL:Landroid/content/Context;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    sget-object v4, LX/058C;->LIZ:LX/058C;

    new-instance v8, LX/057b;

    invoke-direct {v8, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v13, LX/0575;

    invoke-direct {v13}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    sget-object v2, LX/057R;->LIZ:LX/057R;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    new-instance v10, LX/06nX;

    invoke-direct {v10, v0, v3}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v11, LX/06vo;

    invoke-direct {v11, v0, v3}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v14, LX/06ow;

    invoke-direct {v14, v0, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v15, LX/06oz;

    invoke-direct {v15, v0, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v0, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iput-object v6, v1, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-object/from16 v7, p7

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->canBeenRate:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v4, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v13, 0x19

    move-object/from16 v11, p8

    move-object/from16 v12, p6

    move-object v8, v4

    move-object v9, v0

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v5, v4, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, v1, LX/1270;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    instance-of v2, v4, LX/05L2;

    if-eqz v2, :cond_2

    check-cast v4, LX/05L2;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const/4 v9, 0x0

    move-object v6, v8

    move-object v7, v12

    move-object v8, v13

    move-object v10, v9

    move-object v11, v9

    move-object v4, v4

    move-object v3, v0

    invoke-static/range {v3 .. v11}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v14, LX/06ow;

    invoke-direct {v14, v0, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v15, LX/06oz;

    invoke-direct {v15, v0, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v0, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateMultiViewPublish(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/os/Bundle;",
            "Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;",
            "Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;",
            "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-static/range {p0 .. p11}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onCreateMultiViewPublish(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Landroid/view/View;)V

    return-void
.end method

.method public final onCreateOptionView(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/1270;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->sceneContext:Landroid/content/Context;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1270;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1994

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1270;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onExtensionEnable(Ljava/util/Map;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionBiz;",
            "+",
            "Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;",
            ">;Z)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    move/from16 v1, p2

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionBiz;->POI:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionBiz;

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;->GONE:Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;

    iget-object v3, v2, LX/1270;->LLJJJ:Landroid/view/View;

    if-nez v3, :cond_2

    move-object v3, v12

    :cond_2
    const v0, 0x7f0a6007

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/1274;

    sget-object v3, LX/1272;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v3, v0

    const-string v11, "inbox"

    const-string v7, "edit_post"

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v4, v5, :cond_17

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_24

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3eae147b    # 0.34f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/1274;->setInterceptTouchEvent(Z)V

    new-instance v4, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xb6

    invoke-direct {v4, v2, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v4}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v4, v0

    :cond_5
    new-instance v3, Lpf/a;

    invoke-direct {v3, v4}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v6}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/1270;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-nez v0, :cond_7

    move-object v0, v12

    :cond_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v0}, LX/0Kds;->LJJI(ZLjava/lang/Integer;)V

    iget-object v0, v2, LX/1270;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-nez v0, :cond_8

    move-object v0, v12

    :cond_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiPublishModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

    invoke-static {v0}, LX/1271;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/1270;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-nez v3, :cond_15

    move-object v0, v12

    :goto_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_14

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->authorId:Ljava/lang/String;

    :goto_2
    if-nez v3, :cond_13

    move-object v0, v12

    :goto_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_12

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->groupId:Ljava/lang/String;

    :goto_4
    if-nez v3, :cond_11

    move-object v0, v12

    :goto_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_10

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :goto_6
    if-nez v3, :cond_9

    move-object v3, v12

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->afterPostDays:Ljava/lang/String;

    :goto_7
    if-nez v1, :cond_a

    move-object v11, v7

    :cond_a
    const-string v7, "edit_post"

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v6 .. v14}, LX/121V;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1270;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_c

    move-object v0, v12

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f116b34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v2, LX/1270;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_d

    move-object v12, v0

    :cond_d
    new-instance v3, LY/ARunnableS18S1100000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS18S1100000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0xa

    invoke-static {v12, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    move-object v1, v12

    goto :goto_8

    :cond_f
    move-object v10, v12

    goto :goto_7

    :cond_10
    move-object v6, v12

    goto :goto_6

    :cond_11
    move-object v0, v3

    goto :goto_5

    :cond_12
    move-object v9, v12

    goto :goto_4

    :cond_13
    move-object v0, v3

    goto :goto_3

    :cond_14
    move-object v8, v12

    goto :goto_2

    :cond_15
    move-object v0, v3

    goto :goto_1

    :cond_16
    move-object v0, v12

    goto :goto_0

    :cond_17
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, LX/1270;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-nez v0, :cond_18

    move-object v0, v12

    :cond_18
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :goto_9
    invoke-static {v3, v0}, LX/0Kds;->LJJI(ZLjava/lang/Integer;)V

    iget-object v0, v2, LX/1270;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-nez v0, :cond_19

    move-object v0, v12

    :cond_19
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiPublishModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

    invoke-static {v0}, LX/1271;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/1270;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-nez v2, :cond_22

    move-object v0, v12

    :goto_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_21

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->authorId:Ljava/lang/String;

    :goto_b
    if-nez v2, :cond_20

    move-object v0, v12

    :goto_c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_1f

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->groupId:Ljava/lang/String;

    :goto_d
    if-nez v2, :cond_1e

    move-object v0, v12

    :goto_e
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :goto_f
    if-nez v2, :cond_1a

    move-object v2, v12

    :cond_1a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v0, :cond_1b

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->afterPostDays:Ljava/lang/String;

    :cond_1b
    if-nez v1, :cond_1c

    move-object v11, v7

    :cond_1c
    const-string v4, "edit_post"

    const/4 v9, 0x0

    move-object v7, v12

    move-object v8, v11

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v11}, LX/121V;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1d
    move-object v3, v12

    goto :goto_f

    :cond_1e
    move-object v0, v2

    goto :goto_e

    :cond_1f
    move-object v6, v12

    goto :goto_d

    :cond_20
    move-object v0, v2

    goto :goto_c

    :cond_21
    move-object v5, v12

    goto :goto_b

    :cond_22
    move-object v0, v2

    goto :goto_a

    :cond_23
    move-object v0, v12

    goto :goto_9

    :cond_24
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onExternalPoiSelectionChanged()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onExternalPoiSelectionChanged(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)V

    return-void
.end method

.method public final onJumpToShootFromFypWithPoiData(Lcom/ss/android/ugc/aweme/poi/PoiData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onJumpToShootFromFypWithPoiData(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    return-void
.end method

.method public final onJumpToShootFromLynxWithPoiData(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onJumpToShootFromLynxWithPoiData(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onPublish(Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onPublish(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onResume(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)V

    return-void
.end method

.method public final onSaveDraft(Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onSaveDraft(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V

    return-void
.end method

.method public final onSoftKeyboardHide(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onSoftKeyboardHide(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onUnbindOptionView()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onUnbindOptionView(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)V

    return-void
.end method

.method public final provideExtensionData()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v7, :cond_9

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    :goto_0
    iget-object v0, v1, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    new-instance v26, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;

    if-eqz v2, :cond_8

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->searchId:Ljava/lang/String;

    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_6

    iget v3, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_4
    new-instance v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    const/4 v12, 0x0

    iget-object v9, v1, LX/1270;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v9, :cond_4

    move-object v0, v10

    :goto_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLL:Ljava/lang/String;

    if-eqz v9, :cond_3

    move-object v10, v9

    :cond_3
    iget v0, v10, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v19, ""

    const/16 v20, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v21, v20

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    invoke-direct/range {v11 .. v25}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v26 .. v35}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/util/List;Ljava/lang/String;)V

    return-object v26

    :cond_4
    move-object v0, v9

    goto :goto_5

    :cond_5
    move-object v2, v10

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    move-object v4, v10

    goto :goto_2

    :cond_8
    move-object v6, v10

    goto :goto_1

    :cond_9
    move-object v2, v10

    goto :goto_0
.end method

.method public final registerOnAddAnchorListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->registerOnAddAnchorListener(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final registerOnRemoveAnchorListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->registerOnRemoveAnchorListener(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final requiresSecondFrameInitialization()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->requiresSecondFrameInitialization(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)Z

    move-result v0

    return v0
.end method

.method public final unregisterOnAddAnchorListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->unregisterOnAddAnchorListener(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
