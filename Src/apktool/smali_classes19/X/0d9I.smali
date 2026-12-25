.class public final LX/0d9I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.component.OnThisDayUnifiedPublishComponent$publish$1"
    f = "OnThisDayUnifiedPublishComponent.kt"
    l = {
        0x67,
        0x83,
        0xa6,
        0xd2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0d9G;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0d9G;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d9G;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0d9I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    iput-object p2, p0, LX/0d9I;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-boolean p4, p0, LX/0d9I;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0d9I;

    iget-object v1, p0, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    iget-object v2, p0, LX/0d9I;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-boolean v4, p0, LX/0d9I;->LLJJJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0d9I;-><init>(LX/0d9G;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    const-string v13, "OnThisDayUnifiedPublishComponent@4f3.publish$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0d9I;->LLJJIJI:I

    const/4 v10, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_1

    if-eq v0, v5, :cond_9

    if-eq v0, v6, :cond_9

    if-eq v0, v10, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v11, LX/0y8k;->LIZ:LX/0y8k;

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->getActivity()LX/02LM;

    move-result-object v9

    new-instance v7, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    new-instance v12, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    const/16 v0, 0x132

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0d9G;I)V

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->clickCancelListener(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    iget-object v1, v4, LX/0d9I;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f117a99

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x645

    invoke-virtual {v11, v9, v0, v7}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v12}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0d9N;

    iget-object v7, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    iget-object v0, v4, LX/0d9I;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v9, v7, v0, v2}, LX/0d9N;-><init>(LX/0d9G;Landroid/content/Context;LX/03z4;)V

    iput-object v12, v4, LX/0d9I;->LL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput v8, v4, LX/0d9I;->LLJJIJI:I

    invoke-static {v4, v11, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v1, v4, LX/0d9I;->LL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-boolean v0, v4, LX/0d9I;->LLJJJIL:Z

    if-eqz v0, :cond_4

    const-string v19, "publish_story"

    :goto_1
    iget-object v0, v4, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v0}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-ne v0, v8, :cond_8

    :cond_3
    if-le v7, v8, :cond_7

    sget-object v10, LX/0cph;->LIZ:LX/0cph;

    iget-object v9, v4, LX/0d9I;->LLJJIJIL:Landroid/content/Context;

    iget-object v8, v4, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->Y3()LX/0crh;

    move-result-object v6

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v6, v0}, LX/0cph;->LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)LX/0cpt;

    move-result-object v6

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v6, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v9

    new-instance v8, LX/0d9K;

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-wide/from16 v23, v16

    move/from16 v25, v7

    move-object/from16 v26, v19

    move-object/from16 v27, v2

    invoke-direct/range {v20 .. v27}, LX/0d9K;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/0d9G;JILjava/lang/String;LX/03z4;)V

    new-instance v6, LX/1Ccy;

    invoke-direct {v6, v9, v8}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    sget-object v0, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v6, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v9

    new-instance v14, LY/AgS0S1411100_17_I1;

    iget-object v15, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    iget-object v8, v4, LX/0d9I;->LLJJIJIL:Landroid/content/Context;

    iget-object v6, v4, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-boolean v0, v4, LX/0d9I;->LLJJJIL:Z

    const/16 v24, 0x0

    move/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v24}, LY/AgS0S1411100_17_I1;-><init>(LX/0d9G;JILjava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;ZLcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;I)V

    iput-object v2, v4, LX/0d9I;->LL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput v5, v4, LX/0d9I;->LLJJIJI:I

    invoke-interface {v9, v14, v4}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string v19, "publish"

    goto/16 :goto_1

    :cond_5
    iget-object v0, v4, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    if-ne v7, v8, :cond_a

    sget-object v10, LX/0cph;->LIZ:LX/0cph;

    iget-object v9, v4, LX/0d9I;->LLJJIJIL:Landroid/content/Context;

    iget-object v8, v4, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->Y3()LX/0crh;

    move-result-object v7

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v5

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v7, v5, v0}, LX/0cph;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)LX/0cTD;

    move-result-object v5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v5, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v8

    new-instance v7, LX/0d9J;

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    const/16 v25, 0x1

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-wide/from16 v23, v16

    move-object/from16 v26, v19

    move-object/from16 v27, v2

    invoke-direct/range {v20 .. v27}, LX/0d9J;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/0d9G;JILjava/lang/String;LX/03z4;)V

    new-instance v5, LX/1Ccy;

    invoke-direct {v5, v8, v7}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    sget-object v0, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v5, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v8

    new-instance v14, LY/AgS0S1411100_17_I1;

    iget-object v15, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    iget-object v7, v4, LX/0d9I;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, v4, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-boolean v0, v4, LX/0d9I;->LLJJJIL:Z

    const/16 v18, 0x1

    const/16 v24, 0x1

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v24}, LY/AgS0S1411100_17_I1;-><init>(LX/0d9G;JILjava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;ZLcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;I)V

    iput-object v2, v4, LX/0d9I;->LL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput v6, v4, LX/0d9I;->LLJJIJI:I

    invoke-interface {v8, v14, v4}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    sget-object v8, LX/0cph;->LIZ:LX/0cph;

    iget-object v7, v4, LX/0d9I;->LLJJIJIL:Landroid/content/Context;

    iget-object v6, v4, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->Y3()LX/0crh;

    move-result-object v5

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v5, v0}, LX/0cph;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)LX/03gM;

    move-result-object v5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v5, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v7

    new-instance v6, LX/0d9L;

    iget-object v0, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-wide/from16 v23, v16

    move-object/from16 v25, v19

    move-object/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/0d9L;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/0d9G;JLjava/lang/String;LX/03z4;)V

    new-instance v5, LX/1Ccy;

    invoke-direct {v5, v7, v6}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    sget-object v0, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v5, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v9

    new-instance v8, LX/0d9M;

    iget-object v7, v4, LX/0d9I;->LLJJIJIIJIL:LX/0d9G;

    iget-object v6, v4, LX/0d9I;->LLJJIJIL:Landroid/content/Context;

    iget-boolean v5, v4, LX/0d9I;->LLJJJIL:Z

    iget-object v0, v4, LX/0d9I;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-wide/from16 v22, v16

    move-object/from16 v24, v19

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-direct/range {v20 .. v28}, LX/0d9M;-><init>(LX/0d9G;JLjava/lang/String;Landroid/content/Context;ZLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;)V

    iput-object v2, v4, LX/0d9I;->LL:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iput v10, v4, LX/0d9I;->LLJJIJI:I

    invoke-interface {v9, v8, v4}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
