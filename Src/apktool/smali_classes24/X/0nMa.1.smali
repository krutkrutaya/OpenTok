.class public final LX/0nMa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OxH;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;)V
    .locals 0

    iput-object p1, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oHB;)V
    .locals 13

    invoke-static {}, LX/06Gk;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-static {v0}, LX/0toj;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLILI:LX/06D3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mAppName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->I()V

    :cond_2
    :goto_1
    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v1

    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v12

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    const/4 v6, 0x1

    :goto_2
    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_4

    move-object v1, v12

    :cond_4
    const-string v0, "video_edit_page"

    const/4 v8, 0x0

    invoke-static {v2, v1, v0, v2, v4}, LX/0tem;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    move-object v0, v12

    :cond_5
    invoke-static {v0}, LX/0toj;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v5, "back_to_feed"

    const/4 v3, 0x2

    if-eqz v0, :cond_e

    invoke-static {}, LX/06Gk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLILI:LX/06D3;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mAppName:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v12

    :cond_6
    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, LX/0JP6;->getAppCompatActivity()LX/02nn;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v6, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const-class v7, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getSecondScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v4, :cond_b

    :cond_7
    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS106S0110000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS106S0110000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;ZI)V

    invoke-virtual {v6, v3, v5, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    :goto_3
    iget-object v4, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    sget-object v3, Llma/d;->LJIILLIIL:Llma/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBridgeService()LX/06GN;

    move-result-object v2

    invoke-virtual {v4}, LX/0JP6;->getAppCompatActivity()LX/02nn;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_a

    move-object v12, v0

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v12, v0, v3}, LX/06GN;->LJIIIZ(LX/02nn;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Boolean;Llma/d;)V

    :goto_4
    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLZI()V

    return-void

    :cond_b
    const-class v7, Lcom/ss/android/ugc/aweme/internal/IShareService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internal/IShareService;

    if-eqz v1, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLILI:LX/06D3;

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/internal/IShareService;->LIZIZ(Landroid/app/Activity;LX/06D3;)V

    goto :goto_3

    :cond_c
    iget-object v4, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    sget-object v3, Llma/d;->LJIILLIIL:Llma/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBridgeService()LX/06GN;

    move-result-object v2

    invoke-virtual {v4}, LX/0JP6;->getAppCompatActivity()LX/02nn;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_d

    move-object v12, v0

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v12, v0, v3}, LX/06GN;->LJIIIZ(LX/02nn;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Boolean;Llma/d;)V

    goto :goto_4

    :cond_e
    if-eqz v6, :cond_f

    iget-object v2, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;I)V

    const-string v0, "save_draft_finish"

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_f
    iget-object v6, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_10

    move-object v12, v0

    :cond_10
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-eqz v0, :cond_11

    new-instance v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS93S0110000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;ZI)V

    const-string v0, "back_to_draft"

    invoke-virtual {v6, v3, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4a8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;I)V

    const-string v0, "save_draft_exit"

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_12
    iget-object v2, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS106S0110000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS106S0110000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;ZI)V

    invoke-virtual {v2, v3, v5, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_15

    move-object v0, v12

    :cond_15
    invoke-static {v0}, LX/0toj;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->I()V

    goto/16 :goto_1
.end method

.method public final LIZIZ(LX/0oHB;)V
    .locals 6

    iget-object v1, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v1, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const v0, 0x7f112890

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3f0

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "video_edit_page"

    const/4 v4, 0x0

    invoke-static {v4, v2, v0, v5, v4}, LX/0tem;->LJI(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZ)V

    iget-object v3, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS93S0110000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS93S0110000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;ZI)V

    const-string v0, "back_to_draft"

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, LX/0nMa;->LIZ:Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLZI()V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS106S0110000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS106S0110000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;ZI)V

    const-string v0, "back_to_feed"

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
