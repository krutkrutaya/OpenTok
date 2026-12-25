.class public final LX/1HEv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HF3;

.field public LIZIZ:LX/040a;

.field public LIZJ:LX/040a;

.field public LIZLLL:J

.field public volatile LJ:Ljava/lang/Long;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1HF3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HEv;->LIZ:LX/1HF3;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z
    .locals 2

    const-string v0, "neighbor_freeze_done"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mix_editing_template_post_process_done"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "neighbor_matting_deferred"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z
    .locals 1

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0dAb;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1HCH;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "neighbor_matting_deferred"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "true"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0dAb;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/1HEv;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1HFr;->LIZ:LX/1HFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LX/1HFr;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1HOX;->LIZ:LX/1HOX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, LX/1HOX;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const-string v0, "neighbor_matting_deferred"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, LX/1HOX;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/1HEv;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1HEv;->LIZLLL:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/1HEv;->LJ:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1HEv;->LJFF:Z

    iput-boolean v0, p0, LX/1HEv;->LJI:Z

    iget-object v0, p0, LX/1HEv;->LIZIZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/1HEv;->LIZIZ:LX/040a;

    iget-object v0, p0, LX/1HEv;->LIZJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/1HEv;->LIZJ:LX/040a;

    return-void
.end method

.method public final LIZIZ(IILX/1HGI;LX/1HFI;LX/1HFY;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZZJJLX/03z4;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/1HGI;",
            "LX/1HFI;",
            "LX/1HFY;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "ZZZJJ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p4

    move-object/from16 v6, p5

    move/from16 v31, p1

    move/from16 v13, p9

    move-wide/from16 v2, p12

    move/from16 v35, p7

    move-object/from16 v8, p14

    move-wide/from16 v32, p10

    move/from16 v18, p8

    move-object/from16 v14, p3

    move/from16 v34, p2

    instance-of v1, v8, LX/1HEx;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v7, v8

    check-cast v7, LX/1HEx;

    iget v5, v7, LX/1HEx;->LLJLLIL:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_0

    sub-int/2addr v5, v4

    iput v5, v7, LX/1HEx;->LLJLLIL:I

    :goto_0
    iget-object v15, v7, LX/1HEx;->LLJLILLLLZIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v4, v7, LX/1HEx;->LLJLLIL:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v1, :cond_1

    iget-wide v8, v7, LX/1HEx;->LLJLIL:J

    iget-wide v2, v7, LX/1HEx;->LLJL:J

    iget-wide v4, v7, LX/1HEx;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v32, v4

    iget-boolean v13, v7, LX/1HEx;->LLJJL:Z

    iget-boolean v1, v7, LX/1HEx;->LLJJJJLIIL:Z

    move/from16 v18, v1

    iget-boolean v1, v7, LX/1HEx;->LLJJJJJIL:Z

    move/from16 v35, v1

    iget v1, v7, LX/1HEx;->LLJJIJI:I

    move/from16 v34, v1

    iget v1, v7, LX/1HEx;->LL:I

    move/from16 v31, v1

    iget-object v10, v7, LX/1HEx;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, v7, LX/1HEx;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v7, LX/1HEx;->LLJJJ:LX/1HFY;

    iget-object v12, v7, LX/1HEx;->LLJJIJIL:LX/1HFI;

    iget-object v14, v7, LX/1HEx;->LLJJIJIIJIL:LX/1HGI;

    goto :goto_1

    :cond_0
    new-instance v7, LX/1HEx;

    invoke-direct {v7, v0, v8}, LX/1HEx;-><init>(LX/1HEv;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v8, v7, LX/1HEx;->LLJLIL:J

    iget-wide v2, v7, LX/1HEx;->LLJL:J

    iget-wide v4, v7, LX/1HEx;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v32, v4

    iget-boolean v13, v7, LX/1HEx;->LLJJL:Z

    iget-boolean v1, v7, LX/1HEx;->LLJJJJLIIL:Z

    move/from16 v18, v1

    iget-boolean v1, v7, LX/1HEx;->LLJJJJJIL:Z

    move/from16 v35, v1

    iget v1, v7, LX/1HEx;->LLJJIJI:I

    move/from16 v34, v1

    iget v1, v7, LX/1HEx;->LL:I

    move/from16 v31, v1

    iget-object v1, v7, LX/1HEx;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v7, LX/1HEx;->LLJJJ:LX/1HFY;

    iget-object v12, v7, LX/1HEx;->LLJJIJIL:LX/1HFI;

    iget-object v14, v7, LX/1HEx;->LLJJIJIIJIL:LX/1HGI;

    :try_start_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    goto/16 :goto_b

    :cond_3
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v12, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v4, v4, LX/1HF3;->LLLL:LX/1HF4;

    const/16 v17, 0x0

    const/16 v23, -0x1

    const/16 v16, 0x1

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v12

    move/from16 v22, v17

    move/from16 v24, v17

    invoke-virtual/range {v19 .. v24}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    iget-object v4, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v5, v4, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v5, :cond_4

    const/16 v4, 0x50

    invoke-interface {v5, v4, v1}, LX/1HF2;->UQ0(ILjava/lang/String;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :try_start_2
    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {v10}, LX/1HEv;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v4

    if-eqz v4, :cond_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    :try_start_3
    const-string v5, "neighbor_freeze_done"

    const-string v4, "true"

    invoke-virtual {v10, v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_5
    :try_start_4
    const-string v4, "mix_editing_template_post_process_done"

    invoke-virtual {v10, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-static {}, LX/1HEy;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v24, Lkotlin/jvm/internal/AwS23S1100100_35_I1;

    const/16 v29, 0x1

    move-object/from16 v24, v24

    move-wide/from16 v25, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS23S1100100_35_I1;-><init>(JLjava/lang/String;Ljava/lang/ref/WeakReference;I)V

    goto :goto_2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_6
    :try_start_6
    new-instance v24, Lkotlin/jvm/internal/AwS23S1100100_35_I1;

    const/16 v29, 0x2

    move-object/from16 v24, v24

    move-object/from16 v25, v0

    move-wide/from16 v26, v2

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS23S1100100_35_I1;-><init>(LX/1HEv;JLjava/lang/String;I)V

    :goto_2
    new-instance v15, LX/1HEU;

    move/from16 v5, v17

    move-object v4, v15

    invoke-direct {v4, v5}, LX/1HEU;-><init>(I)V

    new-instance v23, LX/0Noz;

    iget-object v4, v12, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v4}, LX/1HFv;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/0Hro;

    move-result-object v4

    if-nez v4, :cond_7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    sget-object v4, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    goto :goto_3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v7

    goto/16 :goto_b

    :cond_7
    :goto_3
    :try_start_8
    invoke-virtual {v4}, LX/0Hro;->getValue()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v29, 0x0

    iget-object v4, v0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v4}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v25, v23

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v30}, LX/0Noz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iput-object v14, v7, LX/1HEx;->LLJJIJIIJIL:LX/1HGI;

    iput-object v12, v7, LX/1HEx;->LLJJIJIL:LX/1HFI;

    iput-object v6, v7, LX/1HEx;->LLJJJ:LX/1HFY;

    iput-object v1, v7, LX/1HEx;->LLJJJIL:Ljava/lang/Object;

    move/from16 v4, v31

    iput v4, v7, LX/1HEx;->LL:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :try_start_9
    move/from16 v4, v34

    iput v4, v7, LX/1HEx;->LLJJIJI:I

    move/from16 v4, v35

    iput-boolean v4, v7, LX/1HEx;->LLJJJJJIL:Z

    move/from16 v4, v18

    iput-boolean v4, v7, LX/1HEx;->LLJJJJLIIL:Z

    iput-boolean v13, v7, LX/1HEx;->LLJJL:Z

    move-wide/from16 v4, v32

    iput-wide v4, v7, LX/1HEx;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v2, v7, LX/1HEx;->LLJL:J

    iput-wide v8, v7, LX/1HEx;->LLJLIL:J

    move/from16 v4, v16

    iput v4, v7, LX/1HEx;->LLJLLIL:I

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1HET;

    const/16 v25, 0x0

    move/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v25}, LX/1HET;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HEU;LX/0Noz;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v7, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_8

    return-object v11
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :cond_8
    :goto_4
    :try_start_a
    move-object v10, v15

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-wide v4, v0, LX/1HEv;->LIZLLL:J

    cmp-long v15, v2, v4

    if-nez v15, :cond_13

    iget-object v4, v0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v4}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v5, v4, :cond_13

    sget-object v16, LX/03M1;->LIZJ:LX/03NK;

    new-instance v15, LX/1HER;

    const/4 v4, 0x0

    invoke-direct {v15, v0, v10, v1, v4}, LX/1HER;-><init>(LX/1HEv;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/03z4;)V

    iput-object v14, v7, LX/1HEx;->LLJJIJIIJIL:LX/1HGI;

    iput-object v12, v7, LX/1HEx;->LLJJIJIL:LX/1HFI;

    iput-object v6, v7, LX/1HEx;->LLJJJ:LX/1HFY;

    iput-object v1, v7, LX/1HEx;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1HEx;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move/from16 v4, v31

    iput v4, v7, LX/1HEx;->LL:I

    move/from16 v4, v34

    iput v4, v7, LX/1HEx;->LLJJIJI:I

    move/from16 v4, v35

    iput-boolean v4, v7, LX/1HEx;->LLJJJJJIL:Z

    move/from16 v4, v18

    iput-boolean v4, v7, LX/1HEx;->LLJJJJLIIL:Z

    iput-boolean v13, v7, LX/1HEx;->LLJJL:Z

    move-wide/from16 v4, v32

    iput-wide v4, v7, LX/1HEx;->LLJJLIIIJLLLLLLLZ:J

    iput-wide v2, v7, LX/1HEx;->LLJL:J
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    iput-wide v8, v7, LX/1HEx;->LLJLIL:J

    const/4 v4, 0x2

    iput v4, v7, LX/1HEx;->LLJLLIL:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    move-object/from16 v4, v16

    invoke-static {v7, v4, v15}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_9

    return-object v11
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :cond_9
    :goto_5
    :try_start_d
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v14}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v4

    if-eqz v4, :cond_a
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :try_start_e
    iget-object v5, v4, LX/1HFI;->LIZIZ:LX/1HFd;

    goto :goto_6

    :cond_a
    const/4 v5, 0x0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :goto_6
    :try_start_f
    instance-of v4, v5, LX/1HFY;

    if-eqz v4, :cond_b
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    check-cast v5, LX/1HFY;

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_c

    move-object v6, v5
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :cond_c
    :try_start_11
    new-instance v5, LX/1HFY;

    iget-object v4, v6, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v5, v10, v4}, LX/1HFY;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v4, v6, LX/1HFY;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v4, v5, LX/1HFY;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-boolean v4, v6, LX/1HFd;->LIZ:Z

    iput-boolean v4, v5, LX/1HFd;->LIZ:Z

    invoke-static {v12, v5}, LX/1HFI;->LIZ(LX/1HFI;LX/1HFd;)LX/1HFI;

    move-result-object v23

    iput-object v5, v14, LX/1HGI;->LJ:LX/1HFd;

    sget-object v7, LX/0dFV;->LIZ:LX/0dFV;

    iget-object v5, v12, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v4, v6, LX/1HFY;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10, v4}, LX/0dFV;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v4, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v5, v4, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v5, :cond_d

    const/16 v4, 0x64
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :try_start_12
    invoke-interface {v5, v4, v1}, LX/1HF2;->UQ0(ILjava/lang/String;)V

    goto :goto_8
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :catch_2
    move-exception v7

    goto :goto_b

    :cond_d
    :goto_8
    :try_start_13
    iget-wide v4, v0, LX/1HEv;->LIZLLL:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_e

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/1HEv;->LJI:Z

    :cond_e
    if-eqz v13, :cond_f

    const/16 v26, 0x1

    goto :goto_9

    :cond_f
    const/16 v26, 0x0

    :goto_9
    move-wide/from16 v27, v32

    move-object/from16 v19, v0

    move/from16 v20, v31

    move/from16 v21, v34

    move-object/from16 v22, v14

    move/from16 v24, v35

    move/from16 v25, v18

    invoke-virtual/range {v19 .. v28}, LX/1HEv;->LJI(IILX/1HGI;LX/1HFI;ZZZJ)V

    new-instance v13, Lkotlin/jvm/internal/AwS10S0211000_35_I1;

    if-eqz v18, :cond_10

    const/16 v17, 0x1

    goto :goto_a

    :cond_10
    const/16 v17, 0x0

    :goto_a
    const/16 v18, 0x4

    move-object v14, v0

    move/from16 v15, v31

    move-object/from16 v16, v23

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS10S0211000_35_I1;-><init>(LX/1HEv;ILX/1HFI;ZI)V

    invoke-static {v13}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v4, v4, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v4, :cond_11

    invoke-interface {v4, v1}, LX/1HF2;->Rq0(Ljava/lang/String;)V

    :cond_11
    iget-object v4, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v5, v4, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v5, :cond_19

    const/4 v4, 0x0

    invoke-interface {v5, v1, v4}, LX/1HF2;->U02(Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_12
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v4, "deferred postProcess finished with incomplete outputs"

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :catch_3
    move-exception v7

    goto :goto_b

    :catch_4
    move-exception v7

    goto :goto_b

    :cond_13
    :try_start_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :catch_5
    move-exception v7

    goto :goto_b

    :catch_6
    move-exception v7

    goto :goto_b

    :cond_14
    :try_start_15
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v4, "cannot clone model for deferred postProcess"

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    :catch_7
    move-exception v7

    goto :goto_b

    :catch_8
    move-exception v7

    goto :goto_b

    :catch_9
    move-exception v7

    :goto_b
    iget-wide v4, v0, LX/1HEv;->LIZLLL:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1d

    iget-object v2, v0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v2}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v3, v2, :cond_1d

    sget-object v5, LX/0bfB;->LIZ:LX/0bfB;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "apply deferred postProcess fail pos="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v34

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " id="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cost="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms err="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x424

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HEv;I)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1HF1;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v4, v2, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/1HF2;->LJIILL()LX/1HGI;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v2, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v3, v2, :cond_1b

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v4, v1}, LX/1HF2;->kP0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    if-nez v3, :cond_1a

    iget-object v2, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v2, v2, LX/1HF3;->LLLL:LX/1HF4;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v4, v12

    move v5, v3

    move v7, v3

    invoke-virtual/range {v2 .. v7}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    :cond_15
    :goto_d
    iget-object v2, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v2, v2, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v2, :cond_16

    invoke-interface {v2, v1}, LX/1HF2;->YH0(Ljava/lang/String;)V

    :cond_16
    iget-object v2, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v2, v2, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v2, :cond_17

    invoke-interface {v2, v1}, LX/1HF2;->Rq0(Ljava/lang/String;)V

    :cond_17
    iget-object v2, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v3, v2, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v3, :cond_18

    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, LX/1HF2;->U02(Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    :goto_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v2, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v2, v2, LX/1HF3;->LLLL:LX/1HF4;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    move-object v4, v12

    move v7, v5

    invoke-virtual/range {v2 .. v7}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    goto :goto_d

    :cond_1b
    const/4 v3, 0x1

    goto :goto_c

    :cond_1c
    iget-object v2, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v2, v2, LX/1HF3;->LLLL:LX/1HF4;

    const/4 v3, 0x0

    const/4 v6, -0x1

    move-object v4, v12

    move v5, v3

    move v7, v3

    invoke-virtual/range {v2 .. v7}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    goto :goto_d

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_a
    move-exception v0

    throw v0
.end method

.method public final LJFF(LX/1HFI;)V
    .locals 6

    iget-object v0, p1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/1HJP;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite apply fail id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/1HFw;->LIZ:LX/1HFw;

    iget-object v0, p0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/1HFw;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x41b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HEv;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v0, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1HF2;->YH0(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v4, v4}, LX/1HGW;->LIZJ(Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/1HF3;->v4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x41c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HEv;I)V

    invoke-static {v2, v1, v3, v5}, LX/1HGW;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v0, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1HF2;->Rq0(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v0, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v4}, LX/1HF2;->U02(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJI(IILX/1HGI;LX/1HFI;ZZZJ)V
    .locals 12

    invoke-static {}, LX/1HF1;->LIZ()Z

    move-result v0

    move-object/from16 v2, p4

    move-object v4, p0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v5, v0, LX/1HF3;->LLLL:LX/1HF4;

    const/4 v6, 0x0

    const/4 v9, -0x1

    move-object v7, v2

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v10}, LX/1HF4;->LIZ(ZLX/1HFI;ZIZ)V

    :cond_0
    new-instance v1, LX/1HF0;

    move-wide/from16 v10, p8

    move/from16 v9, p7

    move/from16 v7, p6

    move/from16 v3, p5

    move-object v8, p3

    move v6, p2

    move v5, p1

    invoke-direct/range {v1 .. v11}, LX/1HF0;-><init>(LX/1HFI;ZLX/1HEv;IIZLX/1HGI;ZJ)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/1HEv;->LIZ:LX/1HF3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download success ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), autoApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1HF3;->k7(Ljava/lang/String;)V

    return-void
.end method
