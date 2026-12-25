.class public final LX/0cvS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cvS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cvS;

    invoke-direct {v0}, LX/0cvS;-><init>()V

    sput-object v0, LX/0cvS;->LIZ:LX/0cvS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZILjava/lang/Float;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "ZI",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p9

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    move-object/from16 v7, p7

    move/from16 v10, p6

    move-object/from16 v0, p3

    move-object/from16 v9, p8

    instance-of v2, v11, LX/0cvT;

    if-eqz v2, :cond_11

    move-object v8, v11

    check-cast v8, LX/0cvT;

    iget v6, v8, LX/0cvT;->LLJJL:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_11

    sub-int/2addr v6, v5

    iput v6, v8, LX/0cvT;->LLJJL:I

    :goto_0
    iget-object v5, v8, LX/0cvT;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v8, LX/0cvT;->LLJJL:I

    const/4 v11, 0x1

    if-eqz v2, :cond_f

    if-ne v2, v11, :cond_12

    iget v10, v8, LX/0cvT;->LLJJJJ:I

    iget-object v9, v8, LX/0cvT;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v7, v8, LX/0cvT;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v1, v8, LX/0cvT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v8, LX/0cvT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v8, LX/0cvT;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v8, LX/0cvT;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-virtual {v5, v10}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setCanvasType(I)V

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    :goto_1
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    const/4 v13, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getClipTransform(I)Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setScaleFactor(F)V

    :cond_1
    :goto_2
    const/4 v2, 0x6

    invoke-static {v0, v13, v2}, LX/1Xym;->LIZIZ(Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v2

    iget v10, v2, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v2, v2, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-object/from16 v20, v6

    const/16 v7, 0xc

    move/from16 v22, v10

    move/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    int-to-long v9, v2

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget v12, v8, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v11, v8, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    const/16 v26, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x1f0

    move-object/from16 v21, v2

    move/from16 v22, v12

    move/from16 v23, v11

    move-wide/from16 v24, v9

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move-object/from16 v33, v6

    invoke-direct/range {v21 .. v33}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v9

    invoke-interface {v9}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v9

    invoke-interface {v9}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v15

    sget-object v16, LX/0FGy;->CONCAT:LX/0FGy;

    move-object/from16 v17, v6

    move/from16 v18, v13

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".mp4"

    invoke-static {v9}, LX/0BkX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/02xh;

    invoke-direct {v9, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    if-nez v3, :cond_a

    iget v3, v8, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v8, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_4
    new-instance v9, LX/0d7N;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v9, v8, v3, v7}, LX/0d7N;-><init>(III)V

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct {v3, v10, v6, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v9, v3}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setPreviewInfo(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCanvasVideoData(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)V

    const/16 v2, 0xb

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVideoEditorType(I)V

    invoke-virtual {v4, v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOrigin(I)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    const/4 v2, 0x1

    new-array v7, v2, [Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v1, :cond_9

    iget v11, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v12, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :goto_5
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_8

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    :goto_6
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_4

    :cond_3
    move-object/from16 v24, v0

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    move-object v0, v9

    :cond_5
    if-nez v10, :cond_7

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    :cond_6
    :goto_7
    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    const-string v15, "0"

    const/high16 v23, 0x3f800000    # 1.0f

    const-wide/16 v29, 0x0

    move v14, v13

    move-object/from16 v21, v20

    move/from16 v22, v13

    move-object/from16 v25, v0

    move/from16 v26, v13

    move-object/from16 v27, v20

    move-object/from16 v28, v6

    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    invoke-direct/range {v10 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    aput-object v10, v7, v13

    invoke-static {v7}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v6, v10

    goto :goto_7

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_2

    :cond_b
    iget v3, v8, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v8, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {}, LX/19M8;->LIZ()Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->defaultDuration:I

    goto/16 :goto_3

    :cond_d
    new-instance v8, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;-><init>()V

    invoke-virtual {v8, v13}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setClipIndex(I)V

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setScaleFactor(F)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->putTransform(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)V

    goto/16 :goto_2

    :cond_e
    move-object v2, v6

    goto/16 :goto_1

    :cond_f
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v3, v8, LX/0cvT;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0cvT;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, v8, LX/0cvT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/0cvT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v7, v8, LX/0cvT;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v8, LX/0cvT;->LLJJJIL:Ljava/lang/Object;

    iput v10, v8, LX/0cvT;->LLJJJJ:I

    iput v11, v8, LX/0cvT;->LLJJL:I

    new-instance v12, LX/046g;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v12, v11, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v12}, LX/046g;->LJJ()V

    new-instance v11, LX/0csP;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v13

    new-instance v5, LX/0cqd;

    const/4 v2, 0x2

    move/from16 v14, p5

    invoke-direct {v5, v14, v2}, LX/0cqd;-><init>(ZI)V

    invoke-direct {v11, v13, v5}, LX/0csP;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0cqe;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3c

    move/from16 v17, v15

    move-object v13, v11

    move-object v14, v0

    invoke-static/range {v13 .. v18}, LX/0csP;->LIZ(LX/0csP;Ljava/lang/String;ZLjava/lang/String;ZI)LX/05rq;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v13

    new-instance v11, LY/AfS36S1100000_17_I1;

    const/4 v2, 0x2

    invoke-direct {v11, v12, v0, v2}, LY/AfS36S1100000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LY/AfS126S0100000_17_I1;

    const/16 v2, 0x20

    invoke-direct {v5, v12, v2}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11, v5}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v11

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    check-cast v11, LX/03CW;

    const/16 v2, 0x1ea

    invoke-direct {v5, v11, v2}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/03CW;I)V

    invoke-virtual {v12, v5}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_10

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_10
    if-ne v5, v6, :cond_0

    return-object v6

    :cond_11
    new-instance v8, LX/0cvT;

    move-object/from16 v2, p0

    invoke-direct {v8, v2, v11}, LX/0cvT;-><init>(LX/0cvS;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
