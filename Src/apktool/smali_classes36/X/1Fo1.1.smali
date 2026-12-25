.class public final LX/1Fo1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.RefreshFrameTask$run$2"
    f = "RefreshFrameTask.kt"
    l = {
        0x55,
        0x59,
        0x5e,
        0x72,
        0x7b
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
        "LX/1FfI;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/1Fnz;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Fo0;


# direct methods
.method public constructor <init>(LX/1Fnz;LX/1Fo0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fnz;",
            "LX/1Fo0;",
            "LX/03z4<",
            "-",
            "LX/1Fo1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fo1;->LLJJL:LX/1Fnz;

    iput-object p2, p0, LX/1Fo1;->LLJJLIIIJLLLLLLLZ:LX/1Fo0;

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

    new-instance v2, LX/1Fo1;

    iget-object v1, p0, LX/1Fo1;->LLJJL:LX/1Fnz;

    iget-object v0, p0, LX/1Fo1;->LLJJLIIIJLLLLLLLZ:LX/1Fo0;

    invoke-direct {v2, v1, v0, p2}, LX/1Fo1;-><init>(LX/1Fnz;LX/1Fo0;LX/03z4;)V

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
    .locals 45

    move-object/from16 v4, p1

    const-string v16, "RefreshFrameTask@9a30.run$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v9, v2, LX/1Fo1;->LLJJJJLIIL:I

    const-string v15, "STARTED"

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    if-eq v9, v6, :cond_2

    if-eq v9, v0, :cond_1e

    if-eq v9, v5, :cond_9

    if-eq v9, v7, :cond_14

    if-ne v9, v8, :cond_1c

    iget-object v1, v2, LX/1Fo1;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/1Fo1;->LLJJLIIIJLLLLLLLZ:LX/1Fo0;

    invoke-virtual {v0, v1}, LX/1Fo0;->LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;)LX/1FfI;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Fo1;->LLJJL:LX/1Fnz;

    iget-object v5, v0, LX/1Fnz;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/1Fnz;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v13

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v5}, Lb1;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v0, v2, LX/1Fo1;->LLJJLIIIJLLLLLLLZ:LX/1Fo0;

    invoke-virtual {v0, v3}, LX/1Fo0;->LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;)LX/1FfI;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v2, LX/1Fo1;->LLJJL:LX/1Fnz;

    iget-object v11, v0, LX/1Fnz;->LJ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v11}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v3, v2, LX/1Fo1;->LLJJL:LX/1Fnz;

    iget-object v14, v3, LX/1Fnz;->LJFF:Ljava/lang/String;

    iget v12, v3, LX/1Fnz;->LJI:I

    iget-object v10, v3, LX/1Fnz;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v2, LX/1Fo1;->LLJJLIIIJLLLLLLLZ:LX/1Fo0;

    iput-object v5, v2, LX/1Fo1;->LL:Ljava/lang/Object;

    iput-object v8, v2, LX/1Fo1;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v2, LX/1Fo1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v2, LX/1Fo1;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v2, LX/1Fo1;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v2, LX/1Fo1;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v2, LX/1Fo1;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput v12, v2, LX/1Fo1;->LLJJJJJIL:I

    iput v6, v2, LX/1Fo1;->LLJJJJLIIL:I

    invoke-virtual {v0, v3, v2}, LX/1Fo0;->LJJJJIZL(LX/1Fnz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget v12, v2, LX/1Fo1;->LLJJJJJIL:I

    iget-object v10, v2, LX/1Fo1;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v14, v2, LX/1Fo1;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v2, LX/1Fo1;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iget-object v9, v2, LX/1Fo1;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v13, v2, LX/1Fo1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v8, v2, LX/1Fo1;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v5, v2, LX/1Fo1;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v13, v5}, Lb1;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoEffects()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoEffectSPtr;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/4 v0, 0x0

    iget-object v7, v2, LX/1Fo1;->LLJJLIIIJLLLLLLLZ:LX/1Fo0;

    iput-object v8, v2, LX/1Fo1;->LL:Ljava/lang/Object;

    iput-object v9, v2, LX/1Fo1;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v2, LX/1Fo1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v2, LX/1Fo1;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/1Fo1;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v2, LX/1Fo1;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1Fo1;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput v12, v2, LX/1Fo1;->LLJJJJJIL:I

    const/4 v0, 0x3

    iput v0, v2, LX/1Fo1;->LLJJJJLIIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    if-ne v0, v1, :cond_a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v6

    sget-object v4, LX/0R1x;->MAGIC_PROCESSOR:LX/0R1x;

    const-string v0, ""

    invoke-interface {v6, v4, v0}, LX/0FE6;->LJ(LX/0R1x;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v5}, Lb1;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    const-string v4, "slot_extra_origin_resource_file"

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/02xh;

    invoke-direct {v4, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_5
    if-eqz v6, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "cache url: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v0, "editing_effect_algorithm_cache_url"

    invoke-virtual {v4, v0, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->setJsonParam(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->getEffectSDKEffect()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResTag;->AMAZING:Lcom/bytedance/ies/nle/editor_jni/NLEResTag;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceTag(Lcom/bytedance/ies/nle/editor_jni/NLEResTag;)V

    :cond_6
    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/VecString;

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v6, v4, v0

    invoke-direct {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>([Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAllowListOperationType;->NLE_ALLOWLISTOPERATION_TYPE_ADD:Lcom/bytedance/ies/nle/editor_jni/NLEAllowListOperationType;

    invoke-static {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->operateGlobalAllowedPaths(Lcom/bytedance/ies/nle/editor_jni/VecString;Lcom/bytedance/ies/nle/editor_jni/NLEAllowListOperationType;)I

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_9
    iget v12, v2, LX/1Fo1;->LLJJJJJIL:I

    iget-object v3, v2, LX/1Fo1;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    iget-object v10, v2, LX/1Fo1;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v11, v2, LX/1Fo1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iget-object v9, v2, LX/1Fo1;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v8, v2, LX/1Fo1;->LL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v13

    :goto_3
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    :goto_5
    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v4

    if-eqz v4, :cond_b

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v4

    if-eqz v4, :cond_c

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    iget-object v4, v2, LX/1Fo1;->LLJJLIIIJLLLLLLLZ:LX/1Fo0;

    iput-object v8, v2, LX/1Fo1;->LL:Ljava/lang/Object;

    iput-object v9, v2, LX/1Fo1;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v2, LX/1Fo1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v2, LX/1Fo1;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v2, LX/1Fo1;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, LX/1Fo1;->LLJJJJLIIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v4, 0x0

    :goto_8
    if-ne v4, v1, :cond_15

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_e
    new-instance v0, LX/1Fo2;

    const/16 v23, 0x0

    move-object/from16 v21, v4

    move/from16 v22, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v23}, LX/1Fo2;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;LX/1Fo0;ILX/03z4;)V

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, v0, v2}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_14
    iget-object v7, v2, LX/1Fo1;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v6, v2, LX/1Fo1;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v10, v2, LX/1Fo1;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v9, v2, LX/1Fo1;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v8, v2, LX/1Fo1;->LL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;

    if-eqz v10, :cond_18

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    :cond_17
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_18
    iget-object v3, v2, LX/1Fo1;->LLJJLIIIJLLLLLLLZ:LX/1Fo0;

    iput-object v4, v2, LX/1Fo1;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Fo1;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v2, LX/1Fo1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1Fo1;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1Fo1;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, LX/1Fo1;->LLJJJJLIIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_19
    :goto_9
    if-ne v3, v1, :cond_1b

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1a
    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    const/16 v18, 0x0

    const-string v22, "FINISHED"

    const/16 v25, 0x64

    const/16 v29, 0x0

    const-wide/16 v37, 0x0

    const v44, 0xfffff6f

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v33, v29

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v39, v18

    move-wide/from16 v40, v37

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v44}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_19

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_9

    :cond_1b
    move-object v1, v4

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    iget-object v3, v2, LX/1Fo1;->LLJJLIIIJLLLLLLLZ:LX/1Fo0;

    const/16 v4, 0x1b5d

    const/4 v5, 0x0

    const/16 v8, 0xe

    iput-object v5, v2, LX/1Fo1;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fo1;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fo1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fo1;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fo1;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fo1;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v2, LX/1Fo1;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x2

    iput v0, v2, LX/1Fo1;->LLJJJJLIIL:I

    move-object v6, v5

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1e
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v2, LX/1Fo1;->LLJJLIIIJLLLLLLLZ:LX/1Fo0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Fo0;->LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;)LX/1FfI;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
