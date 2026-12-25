.class public final Lcom/ss/android/ugc/aweme/poi/videopublish/d;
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
.field public LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

.field public LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/PoiData;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiDefaultCleared:Z

    if-ne v0, v4, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiShowRating:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v3, p1, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Oa3(Lcom/ss/android/ugc/aweme/poi/PoiData;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;Z)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJJLIIL:Ljava/lang/String;

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-ne v1, v2, :cond_4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_8

    const-string v2, "close_keyboard"

    :goto_2
    const-string v1, "poi_publish_experience_track"

    const-string v0, "poi_publish_rcmd_refresh"

    invoke-static {v1, v0, v2}, LX/0qgw;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/11yZ;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/11yZ;

    :cond_5
    invoke-interface {v1}, LX/11yZ;->start()LX/11yZ;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    const/4 v7, 0x0

    if-nez v2, :cond_6

    move-object v2, v7

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    move-object v5, v7

    :cond_7
    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Ma3(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;I)V

    return-void

    :cond_8
    const-string v2, "add_hashtag"

    goto :goto_2
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RdW;->LJJJJI()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v0

    return-object v0
.end method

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

    const/4 v0, 0x1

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

    const-string v0, "PoiPublishExtensionV2"

    return-object v0
.end method

.method public final haveAnchors(I)Z
    .locals 1

    const/4 v0, 0x0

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

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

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
    .locals 5

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onActivityResult(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;IILandroid/content/Intent;)V

    const/16 v0, 0x70

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    const-string v0, "stay_in_post_page"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x6f

    if-ne p1, v0, :cond_6

    const/16 v0, 0x64

    if-ne p2, v0, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {p3, v0}, LX/124y;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;)V

    const-string v0, "keyword"

    goto :goto_1

    :cond_6
    if-ne p1, v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const-string v0, "search_poi"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LL:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-object v4, v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    const-string v0, "default_search_poi"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LL:Ljava/lang/String;

    :goto_2
    const-string v0, "log_id"

    :try_start_1
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJI:Ljava/lang/String;

    :catch_1
    :cond_b
    const-string v0, "search_id"

    :try_start_2
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJIJIIJIL:Ljava/lang/String;

    :catch_2
    :cond_d
    const-string v0, "back_from_promote_stores_tab"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "promote_store_poi_search"

    :goto_3
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LL:Ljava/lang/String;

    return-void

    :cond_f
    const-string v0, "promote_store_poi"

    goto :goto_3
.end method

.method public final onAddHashTag(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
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

    sget-object v0, LX/1275;->LIZ:LX/1275;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1275;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LIZIZ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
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

    const/16 v0, 0x88

    invoke-direct {v3, p2, p1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onCreate(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Landroid/view/View;)V
    .locals 26

    const v0, 0x3169c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJIJI:Landroid/content/Context;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    sget-object v4, LX/058C;->LIZ:LX/058C;

    new-instance v11, LX/057b;

    invoke-direct {v11, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    sget-object v2, LX/057R;->LIZ:LX/057R;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    new-instance v13, LX/06nX;

    invoke-direct {v13, v1, v5}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v14, LX/06vo;

    invoke-direct {v14, v1, v5}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v4, LX/06ow;

    invoke-direct {v4, v1, v5}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v1, v5}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v1, v5}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    new-instance v6, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/4 v14, 0x6

    move-object/from16 v12, p8

    move-object/from16 v7, p7

    move-object/from16 v13, p6

    move-object v9, v6

    move-object v10, v1

    move-object v11, v7

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;I)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v6, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    new-instance v1, LX/121j;

    invoke-direct {v1}, LX/121j;-><init>()V

    sput-object v1, LX/121i;->LIZ:LX/121j;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiShowRating:Z

    if-eqz v1, :cond_1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v1, 0x193

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v7, :cond_2

    move-object v7, v5

    :cond_2
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJIL:Ljava/lang/String;

    const-string v4, ""

    if-nez v6, :cond_8

    move-object v1, v4

    :goto_1
    iput-object v1, v7, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLLL:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/videopublish/b;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/videopublish/b;

    if-nez v6, :cond_3

    move-object v6, v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1261;

    invoke-direct {v4, v6}, LX/1261;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/videopublish/b;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/videopublish/b;

    :goto_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-virtual {v4}, Lfiq/a;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v1, :cond_4

    move-object v5, v1

    :cond_4
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1f1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const-class v9, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v14, 0x0

    const/16 v13, 0xe

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishUI()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const v0, 0x7f0a160c

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/12Ci;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/12Ci;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIJI()V

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v6

    goto :goto_1

    :cond_9
    sget-object v4, Lcom/ss/android/ugc/aweme/poi/videopublish/b;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/videopublish/b;

    goto :goto_2

    :cond_a
    instance-of v2, v4, LX/05L2;

    if-eqz v2, :cond_b

    check-cast v4, LX/05L2;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    new-instance v6, LX/06ow;

    invoke-direct {v6, v1, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v1, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06vt;

    invoke-direct {v4, v1, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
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
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->createInjectLayoutInflater()Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->sceneContext:Landroid/content/Context;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJIJI:Landroid/content/Context;

    if-nez v0, :cond_4

    :goto_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->isInjectionEnabled()Z

    move-result v0

    const/4 v2, 0x0

    const v1, 0x7f0d1994

    if-eqz v0, :cond_3

    const-string v0, "PoiPublishExtension#poi_view_publish_extension"

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->setTag(Ljava/lang/String;)V

    invoke-interface {v4, v3, v1, p2, v2}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_1
    instance-of v1, p3, LX/125m;

    const v0, 0x7f0a6007

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJJJIL:Landroid/view/View;

    if-nez p3, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    :cond_2
    return-object p3

    :cond_3
    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onExtensionEnable(Ljava/util/Map;Z)V
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onExtensionEnable(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Ljava/util/Map;Z)V

    return-void
.end method

.method public final onExternalPoiSelectionChanged()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v1, v2}, LX/125f;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onJumpToShootFromFypWithPoiData(Lcom/ss/android/ugc/aweme/poi/PoiData;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get poi data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    return-void
.end method

.method public final onJumpToShootFromLynxWithPoiData(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get poi data from lynx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showIntroSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showIntroSheetCacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJ:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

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
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->creationId:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0u7s;->LJ(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onSoftKeyboardHide(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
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

    sget-object v0, LX/1276;->LIZ:LX/1276;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1276;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LIZIZ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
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

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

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
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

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
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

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

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/d;->LL:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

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

    const/4 v0, 0x1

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

    return-void
.end method
