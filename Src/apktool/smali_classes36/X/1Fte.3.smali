.class public final LX/1Fte;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$clickDraft$1"
    f = "DraftBoxFragment.kt"
    l = {
        0x787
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

.field public final synthetic LLJJIJIIJIL:LX/1Ft0;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/1Ft0;ILjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;",
            "LX/1Ft0;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Fte;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iput-object p2, p0, LX/1Fte;->LLJJIJIIJIL:LX/1Ft0;

    iput p3, p0, LX/1Fte;->LLJJIJIL:I

    iput-object p4, p0, LX/1Fte;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Fte;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Fte;

    iget-object v1, p0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v2, p0, LX/1Fte;->LLJJIJIIJIL:LX/1Ft0;

    iget v3, p0, LX/1Fte;->LLJJIJIL:I

    iget-object v4, p0, LX/1Fte;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1Fte;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Fte;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/1Ft0;ILjava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 19

    move-object/from16 v4, p1

    const-string v8, "DraftBoxFragment@80e.clickDraft$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/1Fte;->LL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v3, :cond_f

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1Ftf;

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/1Ftf;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v1, :cond_d

    iget-boolean v1, v4, LX/1Ftf;->LIZIZ:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLJ:LX/1FtF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1FtF;->LIZIZ()V

    :cond_1
    iget v2, v0, LX/1Fte;->LLJJIJIL:I

    const/4 v1, -0x1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_2

    iget-object v1, v4, LX/1Ftf;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    iget-object v1, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLILZJ:Z

    const/16 v7, 0x7c00

    if-nez v1, :cond_a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "draft_box_post_btn_return_enable"

    invoke-virtual {v2, v7, v5, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;->landingBack:Z

    iget-object v1, v4, LX/1Ftf;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v1, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLILZJ:Z

    if-nez v1, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "draft_box_post_then_delete_draft"

    invoke-virtual {v2, v7, v5, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eq v1, v3, :cond_9

    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->deleteAfterPublished:Z

    iget-object v1, v4, LX/1Ftf;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;->isPostInDraftBox:Z

    :cond_2
    iget-boolean v1, v4, LX/1Ftf;->LJ:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v4, LX/1Ftf;->LIZJ:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v4, LX/1Ftf;->LIZLLL:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v2, v4, LX/1Ftf;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLZLLIL:J

    new-instance v5, LX/1Fth;

    invoke-direct {v5}, LX/1Fth;-><init>()V

    iget-object v6, v0, LX/1Fte;->LLJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/1Fte;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->MY(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;JLX/1Fth;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11287f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfa5

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v2, v4, LX/1Ftf;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLZLLIL:J

    new-instance v5, LX/1Fth;

    invoke-direct {v5}, LX/1Fth;-><init>()V

    iget-object v6, v0, LX/1Fte;->LLJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/1Fte;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->MY(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;JLX/1Fth;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v10, v4, LX/1Ftf;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v5, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    iget-object v9, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLII:Z

    if-eqz v1, :cond_7

    const/16 v1, 0x7d0

    iput v1, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    :cond_7
    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLIIIIL:Z

    if-eqz v1, :cond_8

    const/16 v1, 0xbb8

    iput v1, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    :cond_8
    iget-wide v11, v9, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLZLLIL:J

    new-instance v13, LX/1Fth;

    invoke-direct {v13}, LX/1Fth;-><init>()V

    iget-object v14, v0, LX/1Fte;->LLJJJ:Ljava/lang/String;

    iget-object v15, v0, LX/1Fte;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->MY(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;JLX/1Fth;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/1FsH;->LIZ:LX/1FsH;

    iget-object v1, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v0, LX/1Fte;->LLJJIJIIJIL:LX/1Ft0;

    iget v12, v0, LX/1Fte;->LLJJIJIL:I

    iget-object v1, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->VY()LX/1Fqi;

    move-result-object v13

    iget-object v1, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0cMB;

    iget-object v1, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "star_atlas_object"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v1, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLI:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;

    iput v3, v0, LX/1Fte;->LL:I

    move-object/from16 v18, v0

    move/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v9 .. v18}, LX/1FsH;->LIZJ(Landroid/content/Context;LX/1Ft0;ILX/1Fqi;LX/0cMB;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/music/model/RFCDraftModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    const/4 v15, 0x0

    goto :goto_3

    :cond_d
    iget-object v0, v0, LX/1Fte;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLJ:LX/1FtF;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1FtF;->LIZIZ()V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
