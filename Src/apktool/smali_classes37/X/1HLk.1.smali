.class public final LX/1HLk;
.super LX/0yPz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0yPz<",
        "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/model/MixEditingCategoryData;",
        "LX/1HFI;",
        "LX/1HLn;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
        "LX/1HLj;",
        "LX/1HLv;",
        "LX/0Y4X;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/0JeT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JeT;)V
    .locals 0

    invoke-direct {p0}, LX/0yPz;-><init>()V

    iput-object p1, p0, LX/1HLk;->LIZJ:LX/0JeT;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;LX/0yPt;)V
    .locals 64

    move-object/from16 v0, p1

    check-cast v0, LX/1HLj;

    sget-object v1, LX/1HLy;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1HLj;->LJJIII:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_3

    sget-object v1, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v8, v0, LX/1HLj;->LJJII:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "understanding_key"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-static {v2, v3, v3}, LX/1HMK;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v8, v0, LX/1HLj;->LJIJJ:Ljava/lang/String;

    const-string v1, "autocut_integrate"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0xqt;->LIZ()Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-boolean v8, v8, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->enable:Z

    if-ne v8, v6, :cond_4

    const/4 v7, 0x1

    :cond_4
    sget-object v9, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "panel request panel="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/1HLj;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " force="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " zipBin="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " cursor="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LX/1HLj;->LIZ:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " page="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LX/1HLj;->LIZIZ:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " preload="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v0, LX/1HLj;->LIZJ:Z

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " prefetch="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v0, LX/1HLj;->LJJ:Z

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    move-object/from16 v63, p0

    move-object/from16 v6, v63

    iget-object v6, v6, LX/1HLk;->LIZJ:LX/0JeT;

    move-object/from16 v62, v6

    iget-object v6, v0, LX/1HLj;->LJIJJ:Ljava/lang/String;

    move-object/from16 v61, v6

    iget v6, v0, LX/1HLj;->LIZ:I

    move/from16 v60, v6

    iget v6, v0, LX/1HLj;->LIZIZ:I

    move/from16 v59, v6

    iget-object v6, v0, LX/1HLj;->LJFF:Ljava/lang/String;

    move-object/from16 v29, v6

    if-eqz v7, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v6, 0x437

    invoke-direct {v3, v0, v6}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HLj;I)V

    :cond_5
    iget-object v6, v0, LX/1HLj;->LJIIL:Ljava/util/List;

    move-object/from16 v27, v6

    iget-object v6, v0, LX/1HLj;->LJII:Ljava/lang/Integer;

    move-object/from16 v23, v6

    iget-object v6, v0, LX/1HLj;->LJIIIIZZ:Ljava/util/List;

    move-object/from16 v24, v6

    iget-object v6, v0, LX/1HLj;->LJJI:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v0, LX/1HLj;->LJI:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-object v15, v0, LX/1HLj;->LJIIIZ:Ljava/lang/String;

    iget-object v14, v0, LX/1HLj;->LJIIJ:Ljava/lang/String;

    iget-boolean v6, v0, LX/1HLj;->LJIIJJI:Z

    invoke-static {v6}, LX/0tef;->LIZ(Z)Ljava/lang/String;

    move-result-object v32

    iget-object v13, v0, LX/1HLj;->LJIILJJIL:Ljava/util/List;

    sget-object v7, LX/0ABC;->LIZ:LX/0ABC;

    iget-object v6, v0, LX/1HLj;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0ABC;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    iget-object v12, v0, LX/1HLj;->LJIJI:Ljava/lang/String;

    iget-object v11, v0, LX/1HLj;->LJIJ:Ljava/lang/String;

    iget-object v6, v0, LX/1HLj;->LJIJJLI:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_7

    new-instance v47, LX/1HLl;

    move-object/from16 v48, v6

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v52, v0

    move-object/from16 v53, v2

    invoke-direct/range {v47 .. v53}, LX/1HLl;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/1HLj;Ljava/lang/String;)V

    :goto_2
    iget-boolean v6, v0, LX/1HLj;->LJJ:Z

    iget-object v10, v0, LX/1HLj;->LJJIFFI:Ljava/lang/String;

    iget-object v7, v0, LX/1HLj;->LJJII:Ljava/lang/String;

    const-class v16, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_6
    const/16 v19, 0x0

    new-instance v16, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    const/16 v52, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v9, 0x52

    invoke-direct {v8, v4, v0, v9}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/1HLj;I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v30, v14

    move-object/from16 v31, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v22

    move-object/from16 v36, v19

    move-object/from16 v37, v8

    move-object/from16 v38, v13

    move-object/from16 v39, v19

    move-object/from16 v40, v7

    move-object/from16 v42, v11

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v3

    move-object/from16 v46, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v10

    move-object/from16 v51, v19

    move-object/from16 v17, v61

    move-object/from16 v18, v27

    move-object/from16 v22, v12

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v27, v29

    move-object/from16 v28, v28

    move-object/from16 v29, v15

    invoke-direct/range {v16 .. v51}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v49, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v4, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v3, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->AUTO_CUT:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v50

    sget-object v3, LX/191L;->LIZ:Ljava/util/Map;

    const-string v51, "2"

    const/16 v55, 0x0

    move-object/from16 v53, v52

    move-object/from16 v54, v52

    move-object/from16 v56, v52

    move-object/from16 v57, v52

    move/from16 v58, v1

    invoke-direct/range {v49 .. v58}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v1, v0, LX/1HLj;->LJIILL:Z

    new-instance v10, LX/1HLe;

    move-object/from16 v11, p2

    move-object v10, v10

    move-object/from16 v12, v63

    move-object v13, v0

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/1HLe;-><init>(LX/0yPt;LX/1HLk;LX/1HLj;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    const-string v4, "editing"

    move-object/from16 v2, v62

    move-object/from16 v3, v49

    move-object/from16 v5, v61

    move/from16 v6, v60

    move/from16 v7, v59

    move-object/from16 v8, v16

    move v9, v1

    invoke-interface/range {v2 .. v10}, LX/0JeS;->LJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V

    return-void

    :cond_7
    const/16 v47, 0x0

    goto/16 :goto_2
.end method
