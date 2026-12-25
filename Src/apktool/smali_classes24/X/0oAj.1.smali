.class public final LX/0oAj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.EditRootScene$clickAutoCut$1$1"
    f = "EditRootScene.kt"
    l = {
        0x1430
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/Pair;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public final synthetic LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LLLI:LX/1HAT;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;LX/1HAT;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            "LX/1HAT;",
            "LX/03z4<",
            "-",
            "LX/0oAj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-object p2, p0, LX/0oAj;->LLLI:LX/1HAT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0oAj;

    iget-object v1, p0, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, p0, LX/0oAj;->LLLI:LX/1HAT;

    invoke-direct {v2, v1, v0, p2}, LX/0oAj;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;LX/1HAT;LX/03z4;)V

    return-object v2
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
    .locals 57

    move-object/from16 v13, p1

    const-string v23, "EditRootScene@37d3.clickAutoCut$1$1"

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, p0

    iget v1, v10, LX/0oAj;->LLLFFI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_21

    iget-boolean v0, v10, LX/0oAj;->LLJZIJLIL:Z

    move/from16 v16, v0

    iget-boolean v0, v10, LX/0oAj;->LLJZ:Z

    move/from16 v24, v0

    iget-boolean v0, v10, LX/0oAj;->LLJLLL:Z

    move/from16 v25, v0

    iget v0, v10, LX/0oAj;->LLLFF:I

    move/from16 v26, v0

    iget-boolean v0, v10, LX/0oAj;->LLJLLIL:Z

    move/from16 v17, v0

    iget v14, v10, LX/0oAj;->LLLF:I

    iget v0, v10, LX/0oAj;->LLL:I

    move/from16 v18, v0

    iget-boolean v0, v10, LX/0oAj;->LLJLL:Z

    move/from16 v22, v0

    iget-object v0, v10, LX/0oAj;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v9, v10, LX/0oAj;->LLJLIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v10, LX/0oAj;->LLJL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v10, LX/0oAj;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v10, LX/0oAj;->LLJJL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v10, LX/0oAj;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v10, LX/0oAj;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v10, LX/0oAj;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/0oAj;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, LX/0oAj;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, LX/0oAj;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, LX/0oAj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v10, LX/0oAj;->LLJJIJI:Lkotlin/Pair;

    move-object/from16 v20, v1

    iget-object v1, v10, LX/0oAj;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    move-object v15, v15

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    move-object v15, v15

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v14, :cond_1

    const/16 v34, 0x1

    :goto_0
    const/16 v39, 0x0

    const/16 v41, 0x0

    invoke-static/range {v19 .. v19}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v54

    new-instance v14, LX/0oAl;

    iget-object v10, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {v14, v10}, LX/0oAl;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;)V

    const v56, 0x28f8000

    move-object/from16 v35, v9

    move-object/from16 v36, v0

    move-object/from16 v37, v12

    move/from16 v38, v17

    move/from16 v40, v39

    move/from16 v42, v39

    move-object/from16 v43, v41

    move/from16 v44, v26

    move/from16 v45, v25

    move/from16 v46, v24

    move/from16 v47, v39

    move/from16 v48, v16

    move-object/from16 v49, v41

    move-object/from16 v50, v1

    move-object/from16 v51, v21

    move-object/from16 v52, v13

    move-object/from16 v55, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v22

    move-object/from16 v29, v6

    move/from16 v30, v18

    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    invoke-static/range {v24 .. v56}, LX/1HG0;->LJIJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILjava/lang/String;IZZZZLX/1HG1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/16 v34, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLIZZ:LX/1SgD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZ()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0nqa;->Ti1()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "click_autocut"

    invoke-static {v3, v2, v1, v0}, LX/0oON;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_1f

    const/4 v0, 0x0

    :goto_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;I)Lkotlin/Pair;

    move-result-object v20

    iget-object v0, v10, LX/0oAj;->LLLI:LX/1HAT;

    iget-object v2, v0, LX/1HAT;->LIZ:Ljava/util/List;

    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v5, :cond_1e

    const/4 v0, 0x0

    :goto_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->photoModeEnterAutoCut:Z

    if-eqz v0, :cond_1d

    const-string v3, "edit_page_photo"

    :goto_4
    if-nez v5, :cond_1c

    const/4 v0, 0x0

    :goto_5
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v22

    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v18

    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v9, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_1b

    const/4 v0, 0x0

    :goto_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    if-nez v8, :cond_b

    const-string v8, ""

    :cond_b
    if-nez v9, :cond_c

    const/4 v9, 0x0

    :cond_c
    invoke-static {v9}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_1a

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->type:I

    if-nez v0, :cond_1a

    const/4 v14, 0x1

    :goto_7
    iget-object v0, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, LX/0u6M;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v9, v9, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_f

    const/4 v9, 0x0

    :cond_f
    invoke-static {v9}, LX/0u6M;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v9, v9, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_10

    const/4 v9, 0x0

    :cond_10
    invoke-static {v9}, LX/0oNy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v17

    iget-object v9, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v9, v9, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_11

    const/4 v9, 0x0

    :cond_11
    iget-object v9, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->itemType:LX/0IAY;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, LX/0IAY;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_8
    iget-object v13, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v15, v13, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v15, :cond_18

    const/4 v13, 0x0

    :goto_9
    iget-object v13, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget v13, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->livePicCnt:I

    move/from16 v26, v13

    if-nez v15, :cond_17

    const/4 v13, 0x0

    :goto_a
    iget-object v13, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v13, v13, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoContent:Z

    move/from16 v25, v13

    if-nez v15, :cond_16

    const/4 v13, 0x0

    :goto_b
    iget-object v13, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v13, v13, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoSpecialPage:Z

    move/from16 v24, v13

    if-nez v15, :cond_12

    const/4 v15, 0x0

    :cond_12
    invoke-static {v15}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v16

    sget-object v15, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v13, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v13, v13, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v13, :cond_13

    const/4 v13, 0x0

    :cond_13
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v21

    iget-object v13, v10, LX/0oAj;->LLLFZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v15, v13, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v15, :cond_14

    const/4 v15, 0x0

    :cond_14
    iput-object v1, v10, LX/0oAj;->LL:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v10, LX/0oAj;->LLJJIJI:Lkotlin/Pair;

    iput-object v2, v10, LX/0oAj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0oAj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/0oAj;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v10, LX/0oAj;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/0oAj;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v10, LX/0oAj;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v10, LX/0oAj;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v8, v10, LX/0oAj;->LLJJL:Ljava/lang/Object;

    iput-object v0, v10, LX/0oAj;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v12, v10, LX/0oAj;->LLJL:Ljava/lang/Object;

    iput-object v9, v10, LX/0oAj;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v13, v21

    iput-object v13, v10, LX/0oAj;->LLJLILLLLZIIL:Ljava/lang/Object;

    move/from16 v13, v22

    iput-boolean v13, v10, LX/0oAj;->LLJLL:Z

    move/from16 v13, v18

    iput v13, v10, LX/0oAj;->LLL:I

    iput v14, v10, LX/0oAj;->LLLF:I

    move/from16 v13, v17

    iput-boolean v13, v10, LX/0oAj;->LLJLLIL:Z

    move/from16 v13, v26

    iput v13, v10, LX/0oAj;->LLLFF:I

    move/from16 v13, v25

    iput-boolean v13, v10, LX/0oAj;->LLJLLL:Z

    move/from16 v13, v24

    iput-boolean v13, v10, LX/0oAj;->LLJZ:Z

    move/from16 v13, v16

    iput-boolean v13, v10, LX/0oAj;->LLJZIJLIL:Z

    const/4 v13, 0x1

    move v13, v13

    iput v13, v10, LX/0oAj;->LLLFFI:I

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_15

    invoke-static {v15, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_c
    move-object/from16 v15, v19

    if-ne v13, v15, :cond_0

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19

    :cond_15
    const/4 v13, 0x0

    goto :goto_c

    :cond_16
    move-object v13, v15

    goto :goto_b

    :cond_17
    move-object v13, v15

    goto/16 :goto_a

    :cond_18
    move-object v13, v15

    goto/16 :goto_9

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_1b
    move-object v0, v9

    goto/16 :goto_6

    :cond_1c
    move-object v0, v5

    goto/16 :goto_5

    :cond_1d
    const-string v3, "video_edit_page"

    goto/16 :goto_4

    :cond_1e
    move-object v0, v5

    goto/16 :goto_3

    :cond_1f
    move-object v0, v3

    goto/16 :goto_2

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
