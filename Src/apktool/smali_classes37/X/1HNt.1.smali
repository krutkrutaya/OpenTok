.class public final LX/1HNt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HNs;

.field public final synthetic LLJJIJI:LX/1HO0;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HNs;LX/1HO0;ZLkotlin/Pair;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1HNt;->LL:LX/1HNs;

    iput-object p2, p0, LX/1HNt;->LLJJIJI:LX/1HO0;

    iput-boolean p3, p0, LX/1HNt;->LLJJIJIIJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1HNt;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1HNt;->LLJJJ:Lkotlin/Pair;

    iput-object p5, p0, LX/1HNt;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1HNt;->LL:LX/1HNs;

    iget-object v3, v2, LX/1HNs;->LIZJ:Ljava/util/HashMap;

    iget-object v2, v0, LX/1HNt;->LLJJIJI:LX/1HO0;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v2, v0, LX/1HNt;->LLJJIJIIJIL:Z

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "fetchPanel hit cache for path: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1HNt;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PhotoTemplateRepo"

    invoke-static {v0, v2}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    iget-object v2, v0, LX/1HNt;->LL:LX/1HNs;

    iget-object v2, v2, LX/1HNs;->LIZIZ:LX/0JeT;

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v33, "photomode_template"

    :goto_0
    const-class v4, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_1
    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    const-string v8, "photomode_template"

    new-instance v6, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v5, v0, LX/1HNt;->LL:LX/1HNs;

    iget-object v4, v0, LX/1HNt;->LLJJJIL:Ljava/lang/String;

    const/16 v3, 0xf

    invoke-direct {v6, v5, v4, v3}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HNs;Ljava/lang/String;I)V

    const-string v31, ""

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v31

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v31

    move-object/from16 v42, v9

    invoke-direct/range {v7 .. v42}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    iget-object v11, v0, LX/1HNt;->LLJJJ:Lkotlin/Pair;

    sget-object v3, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/191L;->LIZ:Ljava/util/Map;

    const-string v12, "2"

    const/16 v16, 0x0

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v16

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, LX/1HNu;

    iget-object v3, v0, LX/1HNt;->LL:LX/1HNs;

    iget-object v0, v0, LX/1HNt;->LLJJIJI:LX/1HO0;

    check-cast v1, LX/0IOM;

    move-object/from16 v45, v3

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    move-object/from16 v42, v8

    invoke-direct/range {v42 .. v47}, LX/1HNu;-><init>(JLX/1HNs;LX/1HO0;LX/0IOM;)V

    const-string v5, "photomode_template"

    const/16 v6, 0x32

    move-object v4, v10

    move-object v7, v7

    move-object v3, v2

    invoke-interface/range {v3 .. v8}, LX/0JeS;->LJJIJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V

    return-void

    :cond_2
    const-string v33, ""

    goto/16 :goto_0
.end method
