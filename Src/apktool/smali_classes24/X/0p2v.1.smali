.class public final LX/0p2v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.matting.MattingUtils$startFetchAiMattingResOpt$2"
    f = "MattingUtils.kt"
    l = {
        0xbb,
        0xc2,
        0xde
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/18LM;


# direct methods
.method public constructor <init>(LX/18LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LM;",
            "LX/03z4<",
            "-",
            "LX/0p2v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0p2v;->LLJJL:LX/18LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0p2v;

    iget-object v0, p0, LX/0p2v;->LLJJL:LX/18LM;

    invoke-direct {v1, v0, p2}, LX/0p2v;-><init>(LX/18LM;LX/03z4;)V

    return-object v1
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
    .locals 28

    move-object/from16 v4, p1

    const-string v27, "MattingUtils@777b.startFetchAiMattingResOpt$2"

    invoke-static/range {v27 .. v27}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v3, v12, LX/0p2v;->LLJJJJLIIL:I

    const-string v26, "-----AIMattingManager"

    const-string v25, "7328289135402160641"

    const-string v24, "7301210488958882306"

    const-string v10, "7550979354717590017"

    const-string v9, "7550959958905328144"

    const-string v8, "editor_pro_cutout"

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_c

    if-ne v3, v2, :cond_16

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0p2u;->LIZLLL:LX/0gDl;

    invoke-virtual {v0}, LX/0gDl;->LIZIZ()V

    sget-object v1, LX/0p2u;->LIZIZ:LX/0p2t;

    if-eqz v1, :cond_1

    const v0, 0x3dcccccd    # 0.1f

    invoke-interface {v1, v0}, LX/0p2t;->onProgress(F)V

    :cond_1
    sget-object v0, LX/0p2u;->LIZIZ:LX/0p2t;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p2t;->onSuccess()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v27 .. v27}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-boolean v14, v12, LX/0p2v;->LLJJJJJIL:Z

    iget-object v3, v12, LX/0p2v;->LLJJJJ:Ljava/lang/Object;

    iget-object v13, v12, LX/0p2v;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    iget-object v2, v12, LX/0p2v;->LLJJJ:LX/03KJ;

    iget-object v6, v12, LX/0p2v;->LLJJIJIL:LX/03KJ;

    iget-object v7, v12, LX/0p2v;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v12, LX/0p2v;->LLJJIJI:LX/03KJ;

    iget-object v5, v12, LX/0p2v;->LL:LX/03KJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {v9, v8}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v10, v8}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v4, "editor_pro_gameplay"

    move-object/from16 v0, v24

    invoke-static {v0, v4}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v25

    invoke-static {v0, v4}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v0, LX/0p30;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v13, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SALIENCY_SEG_BCE:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    if-ne v13, v0, :cond_5

    const-string v3, "7702288720874967553"

    :goto_1
    invoke-static {v3, v8}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "[saliency] fetch matting models protocol="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " saliencyResId="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v26

    invoke-static {v0, v14}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/191H;->LIZLLL()LX/18ic;

    move-result-object v18

    const/4 v0, 0x5

    new-array v15, v0, [Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v21, v15, v17

    const/4 v14, 0x1

    aput-object v20, v15, v14

    const/4 v0, 0x2

    aput-object v23, v15, v0

    const/4 v0, 0x3

    aput-object v22, v15, v0

    const/4 v0, 0x4

    aput-object v19, v15, v0

    invoke-static {v15}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual/range {v18 .. v18}, LX/18ic;->LJIILIIL()LX/0JeS;

    move-result-object v0

    invoke-interface {v0}, LX/0JeS;->LLJJJIL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->getEffectPlatform()LX/0Nf5;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v15, v15

    move-object v0, v0

    invoke-virtual {v0, v15}, LX/0Nf5;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v14, :cond_7

    goto :goto_2

    :cond_5
    const-string v3, "7488302528199660033"

    goto :goto_1

    :cond_6
    sget-object v13, Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;->SCRIPT_SALIENCY:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    goto :goto_0

    :cond_7
    move-object/from16 v15, v25

    move-object/from16 v0, v24

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    sget-object v15, LX/0p2u;->LIZ:LX/0p2u;

    iput-object v5, v12, LX/0p2v;->LL:LX/03KJ;

    iput-object v1, v12, LX/0p2v;->LLJJIJI:LX/03KJ;

    iput-object v7, v12, LX/0p2v;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v12, LX/0p2v;->LLJJIJIL:LX/03KJ;

    iput-object v2, v12, LX/0p2v;->LLJJJ:LX/03KJ;

    iput-object v13, v12, LX/0p2v;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    iput-object v3, v12, LX/0p2v;->LLJJJJ:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v12, LX/0p2v;->LLJJJJJIL:Z

    iput v14, v12, LX/0p2v;->LLJJJJLIIL:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v4, v0, v12}, LX/0p2u;->LIZIZ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_8

    invoke-static/range {v27 .. v27}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_8
    const/4 v14, 0x0

    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v15, v16

    move-object/from16 v0, v24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    move-object/from16 v15, v25

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    const/4 v0, 0x1

    aput-object v9, v4, v0

    const/4 v15, 0x2

    aput-object v10, v4, v15

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0p2u;->LIZ:LX/0p2u;

    iput-object v5, v12, LX/0p2v;->LL:LX/03KJ;

    iput-object v1, v12, LX/0p2v;->LLJJIJI:LX/03KJ;

    iput-object v7, v12, LX/0p2v;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v12, LX/0p2v;->LLJJIJIL:LX/03KJ;

    iput-object v2, v12, LX/0p2v;->LLJJJ:LX/03KJ;

    iput-object v13, v12, LX/0p2v;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    iput-object v3, v12, LX/0p2v;->LLJJJJ:Ljava/lang/Object;

    iput-boolean v14, v12, LX/0p2v;->LLJJJJJIL:Z

    iput v15, v12, LX/0p2v;->LLJJJJLIIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v12}, LX/0p2u;->LIZIZ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_d

    invoke-static/range {v27 .. v27}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_c
    iget-boolean v14, v12, LX/0p2v;->LLJJJJJIL:Z

    iget-object v3, v12, LX/0p2v;->LLJJJJ:Ljava/lang/Object;

    iget-object v13, v12, LX/0p2v;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    iget-object v2, v12, LX/0p2v;->LLJJJ:LX/03KJ;

    iget-object v6, v12, LX/0p2v;->LLJJIJIL:LX/03KJ;

    iget-object v7, v12, LX/0p2v;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v12, LX/0p2v;->LLJJIJI:LX/03KJ;

    iget-object v5, v12, LX/0p2v;->LL:LX/03KJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_10
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_11
    const/4 v14, 0x1

    invoke-static/range {v21 .. v21}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, LX/18ig;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_12
    iget-object v3, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v14, :cond_15

    const-string v0, "cache"

    :goto_6
    invoke-static {v3, v13, v0}, LX/191H;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;Ljava/lang/String;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_17

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_17

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_17

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/18QI;->LIZLLL:Ljava/lang/String;

    sget-object v3, LX/18QI;->LJII:Lcom/bytedance/keva/Keva;

    const-string v0, "ep_video_cutout_res_blend_path"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/18QI;->LJFF:Ljava/lang/String;

    const-string v0, "ep_video_mask_preview_path"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/18QI;->LJ:Ljava/lang/String;

    const-string v0, "ep_video_cutout_preview_path"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0p2z;

    iget-object v1, v12, LX/0p2v;->LLJJL:LX/18LM;

    const/4 v0, 0x0

    move-object v4, v2

    move-object v5, v5

    move-object v6, v7

    move-object v7, v13

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0p2z;-><init>(LX/03KJ;LX/03KJ;Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;LX/18LM;LX/03z4;)V

    iput-object v0, v12, LX/0p2v;->LL:LX/03KJ;

    iput-object v0, v12, LX/0p2v;->LLJJIJI:LX/03KJ;

    iput-object v0, v12, LX/0p2v;->LLJJIJIIJIL:LX/03KJ;

    iput-object v0, v12, LX/0p2v;->LLJJIJIL:LX/03KJ;

    iput-object v0, v12, LX/0p2v;->LLJJJ:LX/03KJ;

    iput-object v0, v12, LX/0p2v;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEMattingAlgorithmProtocol;

    iput-object v0, v12, LX/0p2v;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, LX/0p2v;->LLJJJJLIIL:I

    invoke-static {v12, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    invoke-static/range {v27 .. v27}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_15
    const-string v0, "download"

    goto :goto_6

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[saliency] fetch matting models failed matting="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " blend="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " saliency="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " maskPreview="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cutoutPreview="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0p2u;->LIZLLL:LX/0gDl;

    invoke-virtual {v0}, LX/0gDl;->LIZIZ()V

    sget-object v0, LX/0p2u;->LIZIZ:LX/0p2t;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0p2t;->onError()V

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v27 .. v27}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto :goto_7
.end method
