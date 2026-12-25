.class public final LX/0aPC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0aaP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iput-boolean p2, p0, LX/0aPC;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0aPC;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0aPC;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/0aaP;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumRefreshEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    new-instance v5, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v0, 0xbf

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    :goto_0
    iput-object v5, v3, LX/0aaP;->LJIJJLI:Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumRefreshEnabled()Z

    move-result v0

    iput-boolean v0, v3, LX/0aaP;->LJIILIIL:Z

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumRefreshEnabled()Z

    move-result v0

    iput-boolean v0, v3, LX/0aaP;->LJIILJJIL:Z

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumPortraitGrid()LX/0aiE;

    move-result-object v0

    iput-object v0, v3, LX/0aaP;->LJIILL:LX/0aiE;

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumRefreshEnabled()Z

    move-result v0

    iput-boolean v0, v3, LX/0aaP;->LJIILLIIL:Z

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getFilterLivePhotosFromPhotoTab()Z

    move-result v0

    iput-boolean v0, v3, LX/0aaP;->LJIJI:Z

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumRefreshEnabled()Z

    move-result v0

    iput-boolean v0, v3, LX/0aaP;->LJIJ:Z

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumRefreshEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    sget-object v0, LX/0aPG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v6

    const/16 v0, 0xe

    if-ne v6, v0, :cond_0

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isReplaceItem:Z

    if-nez v0, :cond_15

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/0aaP;->LJIIZILJ:Z

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumRefreshEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0aPH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0aSw;

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-direct {v6, v0}, LX/0aSw;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V

    iput-object v6, v3, LX/0aaP;->LJIJJ:LX/0aSw;

    :cond_1
    new-instance v7, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v6, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v0, 0xa9

    invoke-direct {v7, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    iput-object v7, v3, LX/0aaP;->LJJ:Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v0

    invoke-static {v0}, LX/0aPB;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v0

    invoke-static {v0}, LX/0ai2;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isCutSameMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isReplaceItem:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isMVMode()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/0aPC;->LLJJIJI:Z

    if-eqz v0, :cond_14

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, LX/0aaP;->LIZIZ:Z

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isMVMode()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isCutSameMode()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v3, LX/0aaP;->LIZJ:Z

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v0

    invoke-static {v0}, LX/0ai2;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isCutSameMode()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isMVMode()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/0aPC;->LLJJIJI:Z

    if-eqz v0, :cond_12

    :cond_4
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v3, LX/0aaP;->LIZLLL:Z

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getSelectionIndicator()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_c

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getSelectionIndicator()I

    move-result v0

    :goto_5
    iput v0, v3, LX/0aaP;->LJ:I

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isCutSameMode()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isMVMode()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/0aPC;->LLJJIJI:Z

    if-eqz v0, :cond_b

    :cond_5
    const/4 v11, 0x1

    :goto_6
    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isMVMode()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0aPC;->LLJJIJI:Z

    if-nez v0, :cond_a

    const/4 v14, 0x1

    :goto_7
    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v0

    invoke-static {v0}, LX/0aPB;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v0

    invoke-static {v0}, LX/0aPB;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v0

    invoke-static {v0}, LX/0ai2;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_9

    move v13, v11

    :goto_8
    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-ne v0, v5, :cond_8

    const/4 v6, 0x1

    :goto_9
    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :goto_a
    invoke-static {v0, v6}, LX/0anS;->LIZJ(Ljava/lang/String;Z)Z

    move-result v16

    iget-object v9, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v10

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v7, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_6

    const-string v0, "key_local_upload_autocut"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_b
    invoke-static {v8, v6, v10, v5}, LX/0cXL;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZIZ)Z

    move-result v0

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->canShowAutoCutBtn:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "showAutoCutBtn: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->canShowAutoCutBtn:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "MvChoosePhotoScene"

    invoke-static {v0, v5}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shouldEnableLivePhotoSwitch(Z)Z

    move-result v5

    iget-object v7, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isFromMultiPhotoComment()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shouldEnableLivePhotoSwitch(Z)Z

    move-result v18

    new-instance v10, LX/0aQ1;

    iget-object v12, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v15, v4, LX/0aPC;->LLJJIJIL:Z

    move/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/0aQ1;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;ZZZZZZ)V

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;-><init>(I)V

    invoke-virtual {v10, v0}, LX/0aQ1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v3, LX/0aaP;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-object v1, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->LLLLLZIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v0

    iput-object v0, v3, LX/0aaP;->LJII:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    iput-boolean v5, v3, LX/0aaP;->LJIIIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_b

    :cond_7
    move-object v0, v2

    goto :goto_a

    :cond_8
    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_c
    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isCutSameMode()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isMVMode()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/0aPC;->LLJJIJI:Z

    if-nez v0, :cond_10

    :cond_d
    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isSoundSyncMode()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isUgcTemplateMode()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isPhotoModeTemplateMode()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isAutoCutAnchorSoundSyncMode()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isFromUseTemplate()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isFromAILivePhotoCreation()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v0

    invoke-static {v0}, LX/0aPB;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v0

    invoke-static {v0}, LX/0aPB;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0aPC;->LLJJIJIIJIL:Z

    if-nez v0, :cond_f

    :cond_e
    const/4 v0, 0x5

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v0

    invoke-static {v0}, LX/0ai2;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v6, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isReplaceItem:Z

    if-nez v0, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isSoundSyncMode()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isUgcTemplateMode()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isAutoCutAnchorSoundSyncMode()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0aPC;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isPhotoModeTemplateMode()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x2

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    move-object v5, v2

    goto/16 :goto_0
.end method
