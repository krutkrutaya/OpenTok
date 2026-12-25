.class public Lkotlin/jvm/internal/AwS2S0320000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(LX/19UO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->$t:I

    move-object v1, p0

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z3:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z4:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->$t:I

    rsub-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z4:Z

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z3:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z4:Z

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0320000_22_I1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z3:Z

    const/16 v7, 0x641

    const v8, 0x7f1175e9

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    sget-object v4, LX/0y8k;->LIZ:LX/0y8k;

    iget-object v0, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    iget-object v3, v0, LX/19UO;->LJIIIZ:LX/02nn;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    iget-object v0, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19UO;

    iget-object v0, v0, LX/19UO;->LJIIIZ:LX/02nn;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v4, v3, v7, v2}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v10}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    iget-object v5, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/19UO;

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v2

    new-instance v9, Lkotlin/jvm/internal/AwS26S0310000_22_I1;

    iget-boolean v12, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z4:Z

    iget-object v13, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x1

    move-object v11, v5

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS26S0310000_22_I1;-><init>(Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;LX/19UO;ZLkotlin/jvm/functions/Function0;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v1, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19UO;

    const/16 v0, 0x22

    invoke-direct {v8, v10, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;LX/19UO;I)V

    iget-object v0, v5, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/09fV;->LIZIZ:LX/09fV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveDraftWithNewCreationId start: oldCreationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newCreationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "clickPopupFromEdit"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/19UO;->LIZIZ(LX/19UO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIChatEditorDraftLink"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS135S1100000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS135S1100000_22_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AFwS199S0000000_22_I1;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    iget-object v0, v5, LX/19UO;->LIZLLL:LX/19UU;

    if-eqz v0, :cond_0

    new-instance v4, LY/ARunnableS0S3300000_22_I1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LY/ARunnableS0S3300000_22_I1;-><init>(LX/19UO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS394S0200000_22_I1;Lkotlin/jvm/internal/AwS26S0310000_22_I1;I)V

    invoke-interface {v0, v4}, LX/19UU;->qj(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/19UO;

    iget-object v5, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/19UO;->LJIILL()V

    iget-object v10, v6, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v11, "video_edit_page"

    const/4 v12, 0x0

    const/16 p0, 0x3fc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v18}, LX/0tem;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;I)V

    iget-object v2, v6, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->fromDraftPopup:Z

    invoke-static {v2}, LX/19MJ;->LJJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v6, LX/19UO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-static {v0}, LX/19No;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;)V

    sget-object v3, LX/0y8k;->LIZ:LX/0y8k;

    iget-object v2, v6, LX/19UO;->LJIIIZ:LX/02nn;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    iget-object v0, v6, LX/19UO;->LJIIIZ:LX/02nn;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v3, v2, v7, v1}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v8}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    new-instance v7, Lkotlin/jvm/internal/AwS131S0400000_22_I1;

    const/4 v12, 0x5

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;-><init>(Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;LX/19UO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0320000_22_I1;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z3:Z

    xor-int/lit8 v6, v0, 0x1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    new-instance v2, LY/ARunnableS1S0320000_22_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z4:Z

    const/4 p0, 0x3

    invoke-direct/range {v2 .. v8}, LY/ARunnableS1S0320000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    const-wide/16 v0, 0x10

    invoke-static {v4, v2, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS2S0320000_22_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0, v1}, Lib8/b0;->LJIILL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS2S0320000_22_I1;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z3:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Runnable;

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->z4:Z

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS2S0320000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZI)V

    invoke-static {v2, v0, v3}, LX/0ZR6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0320000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0320000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0320000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS2S0320000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
