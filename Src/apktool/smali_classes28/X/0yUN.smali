.class public final LX/0yUN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/cut_ui/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

.field public LJ:LX/0y7d;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yUN;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0yUN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0yUN;->LIZJ:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Unit;
    .locals 14

    new-instance v9, LX/0y7d;

    invoke-direct {v9, p0}, LX/0y7d;-><init>(LX/0yUN;)V

    iput-object v9, p0, LX/0yUN;->LJ:LX/0y7d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0y7d;->LIZLLL:J

    iget-object v0, p0, LX/0yUN;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0y7d;->LIZ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->isShowing()Z

    move-result v0

    if-ne v0, v8, :cond_5

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    iget-object v0, v9, LX/0y7d;->LJFF:LX/0yUN;

    iget-object v0, v0, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-interface {v12, v0}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LJIILIIL(Ljava/lang/String;)LX/18EA;

    move-result-object v13

    if-nez v13, :cond_1

    new-instance v13, LX/18EA;

    invoke-direct {v13}, LX/18EA;-><init>()V

    iget-object v4, v9, LX/0y7d;->LJFF:LX/0yUN;

    iget-object v0, v4, LX/0yUN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v3, LX/18C7;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/18C7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v3, v13, LX/18EA;->LIZIZ:LX/18C7;

    iget-object v1, v4, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    iput-object v0, v13, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    iput-object v0, v13, LX/18EA;->LJII:Ljava/lang/String;

    iget v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v4, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iput-object v0, v13, LX/18EA;->LJI:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v4, LX/0yUN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iput-object v0, v13, LX/18EA;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19gA;->LJ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v0

    iput-object v0, v13, LX/18EA;->LJIILJJIL:Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    new-instance v3, LX/0yUS;

    iget-object v0, v4, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicUrl:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v2, v1}, LX/0yUS;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v13, LX/18EA;->LJIILLIIL:LX/0yUS;

    sget-object v3, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-static {v3, v0, v2, v1}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/18EA;->LJIILL:Z

    new-instance v2, LX/1HDd;

    iget-object v0, v4, LX/0yUN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "mv_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "mv_anchor"

    :goto_2
    iget-object v0, v4, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, LX/1HDd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Hro;)V

    iput-object v2, v13, LX/18EA;->LJJI:LX/1HDd;

    :cond_1
    iget-object v0, v9, LX/0y7d;->LJFF:LX/0yUN;

    iget-object v1, v0, LX/0yUN;->LIZJ:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/cut_ui/MediaItem;

    new-instance v6, LX/18Dj;

    iget-object v5, v0, Lcom/ss/android/ugc/cut_ui/MediaItem;->source:Ljava/lang/String;

    iget v4, v0, Lcom/ss/android/ugc/cut_ui/MediaItem;->width:I

    iget v3, v0, Lcom/ss/android/ugc/cut_ui/MediaItem;->height:I

    iget-wide v1, v0, Lcom/ss/android/ugc/cut_ui/MediaItem;->duration:J

    long-to-int v0, v1

    invoke-direct {v6, v5, v4, v3, v0}, LX/18Dj;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const-string v0, "template_h5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "schema"

    goto :goto_2

    :cond_3
    const-string v1, "mv_tab"

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v6, LX/0y8k;->LIZ:LX/0y8k;

    iget-object v5, p0, LX/0yUN;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0yUN;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, -0x1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0yUN;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_7

    const/16 v4, 0x3eb

    :cond_6
    :goto_4
    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE_AFTER_5S:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    iget-object v0, v9, LX/0y7d;->LJFF:LX/0yUN;

    iget-object v1, v0, LX/0yUN;->LIZ:Landroid/app/Activity;

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x33b

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0y7d;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->clickCancelListener(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v6, v5, v4, v2}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput-object v0, v9, LX/0y7d;->LIZ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    invoke-virtual {v9, v8}, LX/0y7d;->LIZ(I)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0yUN;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/cut_ui/MediaItem;

    iget-object v1, v0, Lcom/ss/android/ugc/cut_ui/MediaItem;->type:Ljava/lang/String;

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v2, v4, :cond_9

    const/16 v4, 0x3ed

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    const/16 v4, 0x3ec

    goto :goto_4

    :cond_a
    iput-object v8, v13, LX/18EA;->LJ:Ljava/util/List;

    new-instance v11, LX/07k3;

    invoke-direct {v11}, LX/07k3;-><init>()V

    new-instance v8, LX/0yUO;

    iget-object v10, v9, LX/0y7d;->LJFF:LX/0yUN;

    invoke-direct/range {v8 .. v13}, LX/0yUO;-><init>(LX/0y7d;LX/0yUN;LX/07k3;Lcom/ss/android/ugc/aweme/api/ITemplateService;LX/18EA;)V

    new-instance v1, LX/0yUP;

    iget-object v0, v9, LX/0y7d;->LJFF:LX/0yUN;

    invoke-direct {v1, v9, v0}, LX/0yUP;-><init>(LX/0y7d;LX/0yUN;)V

    new-instance v0, LX/0y7e;

    invoke-direct {v0, v9}, LX/0y7e;-><init>(LX/0y7d;)V

    invoke-interface {v12, v13, v8, v1, v0}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LJIJ(LX/18EA;LX/0yUO;LX/0yUP;LX/0y7e;)LX/18Dz;

    move-result-object v0

    iput-object v0, v9, LX/0y7d;->LIZIZ:LX/0Qai;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
