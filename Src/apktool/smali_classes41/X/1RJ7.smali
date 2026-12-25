.class public final LX/1RJ7;
.super LX/0F3b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "multiVideoCardData parse failed, reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    iput-object v3, p0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 4

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v3

    sget-object v2, LX/1RJO;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RJ7;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0bmX;

    invoke-direct {v2, v0}, LX/0bmX;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getUiModel()Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;->isDefaultICon()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, p0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getAiBotEnable()Z

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getUiModel()Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    const/4 v5, 0x1

    :goto_2
    iget-object v0, p0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getUiModel()Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;->getAvatar()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    invoke-virtual {v2}, LX/0bmX;->getSlotLayoutFromXml()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v1, LX/0bmJ;

    invoke-direct {v1, v6, v2, v4}, LX/0bmJ;-><init>(Ljava/lang/String;LX/0bmX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, LX/0bmX;->getAvatarContainerFromXml()LX/1WGa;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/0bmX;->getAvatarContainerFromXml()LX/1WGa;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1WGa;->setStrokeColor(I)V

    invoke-virtual {v2}, LX/0bmX;->getAvatarContainerFromXml()LX/1WGa;

    move-result-object v5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1WGa;->setStrokeWidth(I)V

    :cond_4
    iget-object v0, p0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getUiModel()Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;->getTitle()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v0, p0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getUiModel()Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;->getInformation()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v2}, LX/0bmX;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0bmX;->getDescriptionTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0bmX;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0bmX;->getDescriptionTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0bmX;->getSpaceViewFromXml()Landroid/view/View;

    move-result-object v1

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_8

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p0}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_8
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    :cond_7
    return-void

    :cond_8
    move-object v0, p0

    goto :goto_8

    :cond_9
    const/16 v3, 0x8

    goto :goto_7

    :cond_a
    const/16 v0, 0x8

    goto :goto_6

    :cond_b
    const/16 v0, 0x8

    goto :goto_5

    :cond_c
    move-object v5, v4

    goto :goto_4

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0F3b;->LLLFZ:LX/0Jiq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Jiq;->LJJIJLIJ()V

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v4, v2, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v1, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v11, 0x0

    if-eqz v1, :cond_16

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v8, v2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v1, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getJumpModel()Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    move-result-object v5

    :goto_1
    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v1, :cond_2

    sput v1, LX/1Mjc;->LIZ:I

    :cond_2
    iget-object v2, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getAiBotEnable()Z

    move-result v2

    if-ne v2, v1, :cond_14

    const/4 v2, 0x1

    :goto_2
    const-string v14, ""

    if-eqz v2, :cond_d

    const-class v15, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    const/16 v19, 0xe

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v20, v11

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    if-eqz v2, :cond_a

    new-instance v5, LX/1Qsf;

    iget-object v6, v0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    iget-object v9, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_6

    :cond_5
    move-object/from16 v21, v14

    :cond_6
    iget-object v6, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v7, v6, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-class v15, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    const/16 v19, 0xe

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v20, v11

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    if-eqz v10, :cond_c

    iget-object v6, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v6, v6, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v10, v6}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v24

    :goto_3
    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v24}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    iget-object v4, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getTag()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    const-string v15, "anole_ad"

    :cond_7
    iget-object v4, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRefer()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object v14, v4

    :cond_8
    new-instance v4, LX/1Qsr;

    const-string v12, "ai_agent_feed_entrance"

    const/16 v16, -0x1

    const/16 v20, 0x3c5

    move-object v11, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move/from16 v18, v3

    move-object/from16 v19, v11

    move-object v10, v4

    invoke-direct/range {v10 .. v20}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v7, LX/1QtW;

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    new-instance v14, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v22

    const/16 v19, 0x0

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    move-object v10, v6

    move-object v11, v11

    move v12, v3

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterDeeplinkModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAppModel;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterPhoneModel;)V

    new-instance v10, LX/1Qrn;

    new-instance v14, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    iget-object v9, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getQuestion()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    const/4 v3, 0x1

    :cond_9
    iget-object v9, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getQuestion()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v8

    invoke-direct {v14, v3, v9, v8}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)V

    const/16 v21, 0x1fdf

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v19

    invoke-direct/range {v10 .. v21}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v3, 0x4

    invoke-direct {v7, v6, v10, v3}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    invoke-interface {v2, v5, v4, v7, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    :cond_a
    :goto_4
    iget-object v1, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getUiModel()Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;->getPromoCode()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_6

    :cond_b
    move-object v1, v11

    goto :goto_5

    :cond_c
    move-object/from16 v24, v11

    goto/16 :goto_3

    :cond_d
    if-eqz v5, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;

    iget-object v6, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    new-instance v15, LX/1Qnx;

    iget-object v1, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getLogInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->tag:Ljava/lang/String;

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v14

    :cond_f
    iget-object v1, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getLogInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleLogInfo;->refer:Ljava/lang/String;

    if-nez v2, :cond_11

    :cond_10
    move-object v2, v14

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object v14, v1

    :cond_12
    const/16 v20, 0x18

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/1Qnx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6, v4, v5, v15}, Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;LX/1Qnx;)V

    goto :goto_4

    :cond_13
    iget-object v7, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v6, LX/0MsM;

    new-array v5, v1, [Lkotlin/Pair;

    sget-object v1, LX/1RHs;->REPORT_CLICK:LX/1RHs;

    invoke-virtual {v1}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v6, v1}, LX/0MsM;-><init>(Ljava/util/Map;)V

    invoke-interface {v7, v6, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    goto :goto_4

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_15
    move-object v5, v11

    goto/16 :goto_1

    :cond_16
    move-object v4, v11

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const-string v5, "label"

    iget-object v1, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getUiModel()Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;->getPromoCode()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    iget-object v3, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    :cond_18
    const-string v2, "bpea-ad_comment_top_bar_copy_promo_code"

    const v1, 0x58001033

    invoke-static {v2, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/1WRe;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_8

    :cond_19
    move-object v4, v11

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "comment top bar copy promo code fail"

    invoke-static {v2, v1}, LX/07qQ;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1a
    :goto_8
    iget-object v1, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getUiModel()Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;->getPromoCodeCopiedText()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v1, 0x7f010c78

    invoke-virtual {v2, v1}, LX/05XK;->LJII(I)V

    const v1, 0x7f0603a2

    invoke-virtual {v2, v1}, LX/05XK;->LJIIIZ(I)V

    iget-object v1, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getUiModel()Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;->getPromoCodeCopiedText()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v2, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_1b
    invoke-virtual {v0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v4

    sget-object v3, LX/1RJ8;->LIZ:LX/05vu;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v1, 0x2b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RJ7;I)V

    invoke-virtual {v4, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getUiModel()Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/CommentTopBarUIModel;->getPromoId()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v4

    sget-object v3, LX/1RJA;->LIZ:LX/05vu;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v1, 0x2c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RJ7;I)V

    invoke-virtual {v4, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    iget-object v1, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getPromoCodeNoticeMsg()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/ss/android/ugc/aweme/component/comment/PromoCodeApi;->LIZ:LX/1RJ9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RJ9;->LIZ()Lcom/ss/android/ugc/aweme/component/comment/PromoCodeApi;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v1, Lcom/ss/android/ugc/aweme/component/comment/model/PromoCodeAddNoticeRequest;

    iget-object v0, v0, LX/1RJ7;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleCommentTopBarModel;->getPromoCodeNoticeMsg()Ljava/lang/String;

    move-result-object v11

    :cond_1d
    invoke-direct {v1, v11}, Lcom/ss/android/ugc/aweme/component/comment/model/PromoCodeAddNoticeRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/component/comment/PromoCodeApi;->addNotice(Lcom/ss/android/ugc/aweme/component/comment/model/PromoCodeAddNoticeRequest;)LX/064S;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0m9s;

    invoke-direct {v0}, LX/0m9s;-><init>()V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    :cond_1e
    return-void

    :cond_1f
    move-object v1, v11

    goto :goto_c

    :cond_20
    move-object v1, v11

    goto :goto_b

    :cond_21
    move-object v1, v11

    goto :goto_a

    :cond_22
    move-object v1, v11

    goto/16 :goto_9
.end method
