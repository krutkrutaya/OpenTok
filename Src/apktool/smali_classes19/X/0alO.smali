.class public final LX/0alO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01uA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;ZZLcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;)V
    .locals 1

    iput-object p1, p0, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iput-boolean p2, p0, LX/0alO;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0alO;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0alO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, LX/01uA;

    sget-object v24, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/16 v25, 0x0

    const-class v26, LX/0acq;

    const-class v27, LX/0am2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "register component "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_4c

    const-string v1, "X.0am2"

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " api "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_4b

    const-string v1, "X.0acq"

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v7, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0xd0

    invoke-direct {v4, v8, v0, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v28, v4

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_0

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v5, v4, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    const-string v4, "from_upload_btn_click"

    invoke-virtual {v5, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v8, :cond_0

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v5, v4, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    const-string v4, "KEY_FROM_CAMERA_ALBUM_CLICK"

    invoke-virtual {v5, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v8, :cond_0

    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->PRE_SCAN_ALLOWED_SHOOT_WAYS:Ljava/util/Set;

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shootWay:Ljava/lang/String;

    invoke-static {v4, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->fromStory()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v5, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->fromLightRecordTab:Z

    if-nez v4, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isFromCreateTemplate()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isAutoPickAddMediaFromArguments()Z

    move-result v4

    if-nez v4, :cond_0

    const-class v26, LX/0alT;

    const-class v27, LX/0ay0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_4a

    const-string v4, "X.0ay0"

    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_49

    const-string v4, "X.0alT"

    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0xd6

    invoke-direct {v5, v11, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    iget-boolean v4, v1, LX/0alO;->LLJJIJI:Z

    if-nez v4, :cond_1

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isAutoPickAddMediaFromArguments()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const-class v26, LX/0aNX;

    const-class v27, LX/0akk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_48

    const-string v4, "X.0akk"

    :goto_4
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_47

    const-string v4, "X.0aNX"

    :goto_5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0xda

    invoke-direct {v5, v11, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v10

    iget-boolean v9, v1, LX/0alO;->LLJJIJIIJIL:Z

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v4, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    const-string v4, "key_local_upload_autocut"

    invoke-virtual {v5, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v8, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-static {v6, v9, v10, v7}, LX/0cXL;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZIZ)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isAutoCutFromEditorTab()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v4

    invoke-static {v4}, LX/0ai2;->LIZ(I)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isAutoPickAddMediaFromArguments()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_4
    invoke-static {}, LX/0aky;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJLIIL()V

    :cond_5
    iget-object v11, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v25, 0x0

    const-class v26, LX/1HCG;

    const-class v27, Lcom/ss/android/ugc/aweme/autocut/k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_46

    const-string v4, "com.ss.android.ugc.aweme.autocut.k"

    :goto_6
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_45

    const-string v4, "X.1HCG"

    :goto_7
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v4, 0x35

    invoke-direct {v5, v10, v0, v11, v4}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_6
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isAutoCutAnchorMode()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v11, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v25, 0x0

    const-class v26, LX/0cVg;

    const-class v27, LX/0dBF;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_44

    const-string v4, "X.0dBF"

    :goto_8
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_43

    const-string v4, "X.0cVg"

    :goto_9
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v4, 0x36

    invoke-direct {v5, v10, v0, v11, v4}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_7
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v4

    invoke-static {v4}, LX/0ai2;->LIZJ(I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0aTi;->LIZ()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {}, LX/0aYW;->LIZ()Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    iget-object v5, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->cameraSourceEnabled:Z

    if-nez v4, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isCommentPhotoShootEnabled()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const/16 v25, 0x0

    const-class v26, LX/0aPK;

    const-class v27, LX/0axZ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_42

    const-string v4, "X.0axZ"

    :goto_a
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_41

    const-string v4, "X.0aPK"

    :goto_b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0xe0

    invoke-direct {v5, v10, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_a
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isFromOpenApi()Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v25, 0x0

    const-class v26, LX/00Sw;

    const-class v27, LX/0am6;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_40

    const-string v4, "X.0am6"

    :goto_c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3f

    const-string v4, "X.00Sw"

    :goto_d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0xe4

    invoke-direct {v5, v10, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_b
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isAutoPickAddMediaFromArguments()Z

    move-result v12

    iget-boolean v4, v1, LX/0alO;->LLJJIJIIJIL:Z

    if-eqz v4, :cond_c

    const v21, 0x7f0a15a0

    sget-object v22, LX/002k;->HIDE:LX/002k;

    sget-object v16, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v7, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v17, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "register slotUIComponent "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v5, LX/0ceR;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3e

    const-string v4, "X.0ceR"

    :goto_e
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v5, LX/0aQc;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3d

    const-string v4, "X.0aQc"

    :goto_f
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v18, LX/0aQc;

    const-class v19, LX/0ceR;

    const-class v20, LX/18hj;

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v13, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v14, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v15, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v4, 0x2e

    invoke-direct {v5, v6, v0, v7, v4}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    move-object/from16 v23, v5

    invoke-virtual/range {v13 .. v23}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_c
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->bottomActionBarType:Ljava/lang/String;

    sget-object v4, LX/0aRm;->LIZIZ:LX/0aRm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0aRm;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v25, 0x0

    if-nez v4, :cond_e

    const-class v26, LX/0am9;

    const-class v27, LX/0aqf;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3c

    const-string v4, "X.0aqf"

    :goto_10
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3b

    const-string v4, "X.0am9"

    :goto_11
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0x8c

    invoke-direct {v5, v10, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v26, LX/0akh;

    const-class v27, LX/0am4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3a

    const-string v4, "X.0am4"

    :goto_12
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_39

    const-string v4, "X.0akh"

    :goto_13
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0x8f

    invoke-direct {v5, v10, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v11, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const-class v26, LX/0aSh;

    const-class v27, LX/0alk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_38

    const-string v4, "X.0alk"

    :goto_14
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_37

    const-string v4, "X.0aSh"

    :goto_15
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v4, 0x30

    invoke-direct {v5, v10, v0, v11, v4}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->selectionConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getSelectionRestoreModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    move-result-object v11

    :goto_16
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isFromOpenApi()Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v11, :cond_d

    iget-object v10, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const-class v26, LX/0ajh;

    const-class v27, LX/0apj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_35

    const-string v4, "X.0apj"

    :goto_17
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_34

    const-string v4, "X.0ajh"

    :goto_18
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v7, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, LX/0alw;

    invoke-direct {v4, v9, v0, v11, v10}, LX/0alw;-><init>(LX/018W;LX/01FZ;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v28, v4

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_d
    iget-object v10, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    sget-object v29, LX/002k;->SHOW:LX/002k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "register uiGroupComponent "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v5, LX/0auA;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_33

    const-string v4, "X.0auA"

    :goto_19
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v5, LX/0amF;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_32

    const-string v4, "X.0amF"

    :goto_1a
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v26, LX/0amF;

    const-class v27, LX/0auA;

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v4, 0x2f

    invoke-direct {v5, v9, v0, v10, v4}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    const v28, 0x7f0a514e

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v30, v5

    invoke-virtual/range {v21 .. v30}, LX/00Sv;->LIZJ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v26, LX/0aNg;

    const-class v27, LX/0ald;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_31

    const-string v4, "X.0ald"

    :goto_1b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_30

    const-string v4, "X.0aNg"

    :goto_1c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0xae

    invoke-direct {v5, v10, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v11, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const-class v26, LX/0alU;

    const-class v27, LX/0alS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2f

    const-string v4, "X.0alS"

    :goto_1d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2e

    const-string v4, "X.0alU"

    :goto_1e
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v4, 0x32

    invoke-direct {v5, v10, v0, v11, v4}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v11, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const-class v26, LX/0akt;

    const-class v27, LX/0aks;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2d

    const-string v4, "X.0aks"

    :goto_1f
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2c

    const-string v4, "X.0akt"

    :goto_20
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v4, 0x33

    invoke-direct {v5, v10, v0, v11, v4}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_e

    const-class v26, LX/0alV;

    const-class v27, LX/0amI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2b

    const-string v4, "X.0amI"

    :goto_21
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_2a

    const-string v4, "X.0alV"

    :goto_22
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0xb5

    invoke-direct {v5, v10, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v28, v5

    invoke-virtual/range {v21 .. v28}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_e
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumPlatformService()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v5, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->sessionData:Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    if-eqz v4, :cond_29

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->data:Landroid/os/Parcelable;

    :goto_23
    invoke-interface {v6, v4, v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LIZLLL(Landroid/os/Parcelable;LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V

    :cond_f
    iget-object v9, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->headerExtensionSlot:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getAlbumPlatformService()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->sessionData:Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    if-eqz v4, :cond_28

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->data:Landroid/os/Parcelable;

    :goto_24
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v4

    invoke-interface {v6, v5, v0, v4, v9}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LJFF(Landroid/os/Parcelable;LX/01uA;ILcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V

    :cond_10
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    move-result v6

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->editorTabToolType:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->clipProcessOriginItems:Ljava/util/ArrayList;

    const-class v20, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/16 v21, 0x0

    const/16 v24, 0xe

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v4

    if-ne v4, v8, :cond_12

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, LX/0aqK;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/abtest/AlbumSelectionRestoreConfig;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/abtest/AlbumSelectionRestoreConfig;->enable:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v7, :cond_12

    iget-boolean v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-nez v4, :cond_12

    invoke-static {v7}, LX/0xQI;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v4, :cond_12

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlotKt;->getHasMaterialTypeConstraints(Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlotKt;->getMaterialType(Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_12
    if-eqz v12, :cond_14

    :cond_13
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getChooseScene$tools_camera_record_release()I

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isAutoPickAddMediaFromArguments()Z

    :cond_14
    :goto_25
    sget-object v9, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v14, 0x0

    const-class v11, LX/0b4K;

    const-class v12, LX/0xZn;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_21

    const-string v4, "X.0xZn"

    :goto_26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_20

    const-string v4, "X.0b4K"

    :goto_27
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v6, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v13, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0xc3

    invoke-direct {v13, v5, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v10, v25

    invoke-virtual/range {v6 .. v13}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->shortVideoContext:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/1HJM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, LX/0xqt;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isFromPhotoComment()Z

    move-result v4

    if-nez v4, :cond_15

    const-class v15, LX/0aNl;

    const-class v16, LX/0xqr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_1f

    const-string v4, "X.0xqr"

    :goto_28
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_1e

    const-string v4, "X.0aNl"

    :goto_29
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0xc9

    invoke-direct {v5, v6, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object v13, v9

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_15
    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->enableAiImageTab()Z

    move-result v4

    if-eqz v4, :cond_16

    const-class v15, LX/0aPJ;

    const-class v16, LX/0ao6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_1d

    const-string v4, "X.0ao6"

    :goto_2a
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_1c

    const-string v4, "X.0aPJ"

    :goto_2b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0xcc

    invoke-direct {v5, v6, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object v13, v9

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_16
    sget-object v4, LX/0aQe;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->registerPreloadTasks(LX/01uA;)V

    :cond_17
    iget-boolean v4, v1, LX/0alO;->LLJJIJI:Z

    if-eqz v4, :cond_19

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isAutoPickAddMediaFromArguments()Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v5, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const-class v15, LX/0aSP;

    const-class v16, LX/0aku;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_1b

    const-string v3, "X.0aku"

    :goto_2c
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_1a

    const-string v2, "X.0aSP"

    :goto_2d
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/018W;

    invoke-direct {v4}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v3, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0x34

    invoke-direct {v3, v4, v0, v5, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    move-object v13, v9

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v5, v1, LX/0alO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;

    if-eqz v5, :cond_19

    new-instance v6, LX/0alW;

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    sget-object v3, LX/002k;->HIDE:LX/002k;

    invoke-static {}, LX/0aQA;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v9, LX/00Sx;->LAZY:LX/00Sx;

    :cond_18
    invoke-direct {v6, v0, v4, v3, v9}, LX/0alW;-><init>(LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;LX/002k;LX/00Sx;)V

    new-instance v7, Lkotlin/jvm/internal/AwS599S0100000_17_I1;

    iget-object v2, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v0, 0x2

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS599S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v2, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v0, 0x9a

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v2, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v0, 0x9d

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/16 v0, 0xbe

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;I)V

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/autopick/api/AutoPickServiceApi;->LJIJ(LX/0alW;Lkotlin/jvm/internal/AwS599S0100000_17_I1;Lkotlin/jvm/internal/AwS538S0100000_17_I1;Lkotlin/jvm/internal/AwS538S0100000_17_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :cond_1b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_1c
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2b

    :cond_1d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2a

    :cond_1e
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_29

    :cond_1f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_28

    :cond_20
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_27

    :cond_21
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_22
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->featureCodes:Ljava/util/List;

    sget-object v4, LX/18KY;->UGC_I2V_FRAME:LX/18KY;

    invoke-virtual {v4}, LX/18KY;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIJJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v4

    if-nez v4, :cond_12

    if-nez v6, :cond_26

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v4, "direct_shoot"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "single_song"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "prop_page"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "collection_music"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "draft_again"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_23
    :goto_2e
    if-nez v12, :cond_13

    iget-object v4, v1, LX/0alO;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->isEoyTailTemplateAutoPickEnabled()Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v10, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const-class v12, LX/0ajh;

    const-class v13, LX/0apj;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_25

    const-string v4, "X.0apj"

    :goto_2f
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_24

    const-string v4, "X.0ajh"

    :goto_30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v7, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v4, 0xb9

    invoke-direct {v5, v6, v0, v4}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v11, v25

    move-object v14, v5

    invoke-virtual/range {v7 .. v14}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_25

    :cond_24
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_30

    :cond_25
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_26
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-nez v4, :cond_23

    const/16 v4, 0x34

    if-ne v6, v4, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_12

    const-string v4, "photo_editor"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "autocut"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "new_edit"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_2e

    :cond_27
    const/16 v4, 0x28

    if-eq v6, v4, :cond_23

    const/4 v4, 0x6

    if-ne v6, v4, :cond_12

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v4, "mv_page"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_2e

    :cond_28
    move-object/from16 v5, v25

    goto/16 :goto_24

    :cond_29
    move-object/from16 v4, v25

    goto/16 :goto_23

    :cond_2a
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_22

    :cond_2b
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_21

    :cond_2c
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_20

    :cond_2d
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1f

    :cond_2e
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1e

    :cond_2f
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1d

    :cond_30
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1c

    :cond_31
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1b

    :cond_32
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1a

    :cond_33
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_19

    :cond_34
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_18

    :cond_35
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_36
    move-object/from16 v11, v25

    goto/16 :goto_16

    :cond_37
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_38
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_14

    :cond_39
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_13

    :cond_3a
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_12

    :cond_3b
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_3c
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_3d
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_f

    :cond_3e
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_3f
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :cond_40
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_41
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :cond_42
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_43
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_44
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_45
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7

    :cond_46
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_47
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_48
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_49
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_4a
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_4b
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_4c
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method
