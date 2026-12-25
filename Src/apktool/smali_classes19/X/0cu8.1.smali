.class public final LX/0cu8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cu8;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/03z4;LX/033M;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p2

    move-object/from16 v13, p3

    move-object/from16 v0, p1

    instance-of v1, v5, LX/0cuA;

    move-object/from16 v2, p0

    if-eqz v1, :cond_a

    move-object v12, v5

    check-cast v12, LX/0cuA;

    iget v4, v12, LX/0cuA;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_a

    sub-int/2addr v4, v3

    iput v4, v12, LX/0cuA;->LLJJJJLIIL:I

    :goto_0
    iget-object v14, v12, LX/0cuA;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v6, v12, LX/0cuA;->LLJJJJLIIL:I

    const/4 v3, 0x2

    const/16 v17, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_6

    if-ne v6, v3, :cond_c

    iget-object v6, v12, LX/0cuA;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, v12, LX/0cuA;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v12, LX/0cuA;->LLJJIJIL:LX/03KJ;

    iget-object v8, v12, LX/0cuA;->LLJJIJIIJIL:LX/03KJ;

    iget-object v9, v12, LX/0cuA;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v0, v12, LX/0cuA;->LL:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;->speakerInfo:Lcom/ss/android/ugc/aweme/creative/model/audio/ConsumptionSpeakerInfo;

    if-eqz v3, :cond_b

    iget-object v3, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_b

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v11

    invoke-static {v3, v11}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-static {v6}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v6

    const-string v4, "creation_id"

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v2, LX/0cu8;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v4, "shoot_way"

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    if-eqz v4, :cond_1

    iput-object v4, v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->instantCloneConsumption:Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    :cond_1
    iget-object v7, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v8, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v4

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    const/4 v7, 0x6

    const/4 v4, 0x0

    invoke-static {v8, v4, v7}, LX/1Xym;->LIZIZ(Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v4

    iget v8, v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v7, v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/16 v14, 0xc

    move-object v9, v4

    move v10, v8

    move v11, v7

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget v12, v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v13, v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-static {}, LX/19M8;->LIZ()Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;

    move-result-object v7

    iget v7, v7, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->defaultDuration:I

    int-to-long v14, v7

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v23, v1

    invoke-direct/range {v11 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, v2, LX/0cu8;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v13

    :cond_3
    const/16 v16, 0x6

    move/from16 v14, v17

    move-object v15, v1

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, LX/0cx1;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".mp4"

    invoke-static {v7}, LX/0cx1;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/02xh;

    invoke-direct {v7, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    new-instance v9, LX/0d7N;

    iget v8, v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v7, v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    const/16 v4, 0xc

    invoke-direct {v9, v8, v7, v4}, LX/0d7N;-><init>(III)V

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct {v4, v10, v1, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v9, v4}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v7

    invoke-static {v3}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    const-string v4, "workspace"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v4, LX/0ctK;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0ctK;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0cu8;LX/03z4;)V

    invoke-static {v6, v1, v1, v4, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v7, v1

    goto/16 :goto_1

    :cond_5
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-string v3, ""

    iput-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    invoke-static {}, LX/1V1s;->LIZIZ()V

    new-instance v3, LX/0ZnI;

    invoke-direct {v3, v2, v0, v10, v1}, LX/0ZnI;-><init>(LX/0cu8;Landroid/content/Context;LX/03KJ;LX/03z4;)V

    invoke-static {v13, v1, v1, v3, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    new-array v3, v4, [LX/06Yv;

    aput-object v6, v3, v17

    iput-object v0, v12, LX/0cuA;->LL:Ljava/lang/Object;

    iput-object v13, v12, LX/0cuA;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v12, LX/0cuA;->LLJJIJIIJIL:LX/03KJ;

    iput-object v8, v12, LX/0cuA;->LLJJIJIL:LX/03KJ;

    iput-object v10, v12, LX/0cuA;->LLJJJ:Ljava/lang/Object;

    iput v4, v12, LX/0cuA;->LLJJJJLIIL:I

    invoke-static {v3, v12}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_7

    return-object v11

    :cond_6
    iget-object v10, v12, LX/0cuA;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    iget-object v8, v12, LX/0cuA;->LLJJIJIL:LX/03KJ;

    iget-object v9, v12, LX/0cuA;->LLJJIJIIJIL:LX/03KJ;

    iget-object v13, v12, LX/0cuA;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/033M;

    iget-object v0, v12, LX/0cuA;->LL:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v2, LX/0cu8;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v7

    :cond_9
    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v14, 0x0

    const/16 v19, 0x6

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/0ZnH;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0ZnH;-><init>(LX/0cu8;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03KJ;LX/03KJ;LX/03z4;)V

    invoke-static {v13, v1, v1, v3, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-array v4, v4, [LX/06Yv;

    aput-object v3, v4, v14

    iput-object v0, v12, LX/0cuA;->LL:Ljava/lang/Object;

    iput-object v9, v12, LX/0cuA;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v12, LX/0cuA;->LLJJIJIIJIL:LX/03KJ;

    iput-object v10, v12, LX/0cuA;->LLJJIJIL:LX/03KJ;

    iput-object v7, v12, LX/0cuA;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v12, LX/0cuA;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v3, 0x2

    iput v3, v12, LX/0cuA;->LLJJJJLIIL:I

    invoke-static {v4, v12}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    return-object v11

    :cond_a
    new-instance v12, LX/0cuA;

    invoke-direct {v12, v2, v5}, LX/0cuA;-><init>(LX/0cu8;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cu8;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
