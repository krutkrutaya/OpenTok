.class public LX/0dAS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LIZIZ:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateConverter;

.field public LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dAS;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v0, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateConverter;

    invoke-direct {v0, p2, p1}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateConverter;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iput-object v0, p0, LX/0dAS;->LIZIZ:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateConverter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0dAS;->LIZJ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 12

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0dAZ;

    const/4 v11, 0x0

    move/from16 v10, p5

    move/from16 v9, p4

    move v8, p3

    move-object v6, p2

    move-object v7, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, LX/0dAZ;-><init>(LX/0dAS;Ljava/lang/String;Landroid/content/Context;ZZZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v4, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v0, LX/0Yx1;

    invoke-direct {v0, v3, v1, v11}, LX/0Yx1;-><init>(LX/03KJ;LX/06Yv;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public LIZIZ()Lcom/bytedance/ies/cutsame/cut_android/NLETemplateConverter;
    .locals 1

    iget-object v0, p0, LX/0dAS;->LIZIZ:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateConverter;

    return-object v0
.end method

.method public final LIZJ(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 33

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0dAS;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v3, p4

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v6, LX/0dAS;->LIZJ:Ljava/util/ArrayList;

    move/from16 v5, p1

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;->getMediaTypeCache(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v11, v4, v0}, LX/04Nt;->LJJIII(Ljava/lang/String;ZLandroid/graphics/BitmapFactory$Options;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :goto_0
    sget-object v0, LX/0dAW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v15, p3

    if-eqz v0, :cond_6

    if-nez v7, :cond_6

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v11, v1, v7}, LX/0dAL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v2}, Lddr/l;->LLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v18, 0x0

    :goto_2
    new-array v2, v4, [I

    if-eqz v18, :cond_4

    const/4 v1, 0x0

    :goto_3
    aput v1, v2, v9

    new-array v1, v4, [I

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0p7I;->LIZ(J)I

    move-result v4

    aput v4, v1, v9

    new-instance v16, LX/0dAT;

    move-object/from16 v4, v16

    move/from16 v23, p5

    move-object/from16 v10, p2

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/0dAT;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;ZLX/0dAS;ILjava/lang/String;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v7, v11}, LX/04Nt;->LJJIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v11

    :cond_3
    invoke-static {v7}, LX/04Nt;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0dAN;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v11, v12}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "TemplateProducer skip compress, copy as-is: inputPath = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", outPath = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", copied = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    if-eqz v8, :cond_8

    invoke-static {v12}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4, v12}, LX/0dAT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0p7I;->LIZ(J)I

    move-result v1

    goto :goto_3

    :cond_5
    const/16 v18, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {v15, v11, v0, v7}, LX/0dAL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    move-object v0, v11

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v19, LX/0dAV;

    move-object/from16 v24, v19

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v27, v15

    move-object/from16 v28, v10

    move/from16 v29, v23

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    invoke-direct/range {v24 .. v32}, LX/0dAV;-><init>(LX/0dAS;ILjava/lang/String;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;LX/0dAT;Ljava/lang/String;)V

    if-eqz v23, :cond_a

    invoke-static {}, LX/18Dr;->LIZ()LX/18Dt;

    move-result-object v14

    const-string v3, "TemplateProducer hasPreload"

    invoke-static {v3}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-static {v12}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v0, "TemplateProducer pre-resize success"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, LX/0dAT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    new-instance v5, LX/0dAU;

    move-object v5, v5

    move-object v6, v12

    move-object v7, v4

    move-object v8, v10

    move-object v9, v11

    move-object v10, v15

    move-object v11, v2

    move-object v12, v1

    move-object/from16 v13, v19

    invoke-direct/range {v5 .. v14}, LX/0dAU;-><init>(Ljava/lang/String;LX/0dAT;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[I[ILX/0dAV;LX/18Dt;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "waitJobResult: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dAL;->LIZLLL(Ljava/lang/String;)V

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0cWd;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v1}, LX/0cWd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_a
    const-string v0, "TemplateProducer optimizeMediaSize"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/18Dr;->LIZ()LX/18Dt;

    move-result-object v20

    sget-object v0, LX/18O9;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    const/16 v16, 0x0

    const/16 v13, 0x438

    move v14, v13

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v20}, LX/18O9;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;[I[ILX/0dAj;LX/18Dt;)V

    return-void
.end method
