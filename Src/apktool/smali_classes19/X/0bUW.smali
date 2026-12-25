.class public final LX/0bUW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionServiceKt$getLocalFeatures$1$1$1"
    f = "MixEditingFeatureExtractionService.kt"
    l = {
        0x493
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0bLY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0bLY;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0bUW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bUW;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0bUW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0bUW;->LLJJIJIL:Ljava/util/Set;

    iput-object p4, p0, LX/0bUW;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0bUW;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0bUW;->LLJJJJ:Ljava/lang/String;

    iput-wide p7, p0, LX/0bUW;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0bUW;

    iget-object v1, p0, LX/0bUW;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0bUW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/0bUW;->LLJJIJIL:Ljava/util/Set;

    iget-object v4, p0, LX/0bUW;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0bUW;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0bUW;->LLJJJJ:Ljava/lang/String;

    iget-wide v7, p0, LX/0bUW;->LLJJJJJIL:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0bUW;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0bUW;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p1

    const-string v21, "MixEditingFeatureExtractionServiceKt@6aea.getLocalFeatures$1$1$1"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, LX/0bUW;->LL:I

    const-string v5, "MIX_EDITING_FEATURE_EXTRACTION"

    const/16 v4, 0x3b

    const/16 v8, 0xa

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/19Jc;->LIZIZ:LX/19Jc;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "MixEditingFeatureExtractionService -> getLocalFeatures:extractionAssets = "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0bUW;->LLJJIJI:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLY;

    iget-object v0, v0, LX/0bLY;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bUW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->mixEditingFeatureExtraction:Ljava/util/List;

    if-eqz v6, :cond_4

    sget-object v10, LX/19Jc;->LIZIZ:LX/19Jc;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "MixEditingFeatureExtractionService -> getLocalFeatures:mixEditingModel.mixEditingFeatureExtraction = "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->path:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJ(Ljava/util/List;)V

    :cond_4
    :try_start_0
    sget-object v0, LX/0bUX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/0bLZ;

    iget-object v10, v2, LX/0bUW;->LLJJIJI:Ljava/util/List;

    iget-object v11, v2, LX/0bUW;->LLJJIJIL:Ljava/util/Set;

    iget-object v12, v2, LX/0bUW;->LLJJJ:Ljava/lang/String;

    iget-object v13, v2, LX/0bUW;->LLJJJIL:Ljava/lang/String;

    iget-object v14, v2, LX/0bUW;->LLJJJJ:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LX/0bLZ;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v3, v2, LX/0bUW;->LL:I

    invoke-static {v0, v1, v9, v2}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/util/List;

    goto :goto_3
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x0

    :goto_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "support_bach_cache_by_name"

    const/16 v10, 0x7c00

    const/4 v7, 0x0

    invoke-virtual {v1, v10, v0, v3, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/a;->LIZ()V

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    sget-object v1, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "localFeatureResults use cache: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff1bresults = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->algorithm:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->algorithm:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :cond_9
    sget-object v11, LX/19Jc;->LIZIZ:LX/19Jc;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "MixEditingFeatureExtractionService -> getLocalFeatures:localFeatureResults = "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->path:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :cond_b
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bUW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_fix_bach_result_not_save_draft"

    invoke-virtual {v1, v10, v0, v3, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->mixEditingFeatureExtraction:Ljava/util/List;

    :cond_c
    :goto_7
    if-eqz v5, :cond_3b

    iget-wide v3, v2, LX/0bUW;->LLJJJJJIL:J

    iget-object v0, v2, LX/0bUW;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0bUW;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0bUW;->LLJJJ:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0bUW;->LLJJIJIL:Ljava/util/Set;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0bUW;->LLJJIJI:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    const-string v9, "duration"

    const-string v8, "height"

    const-string v7, "width"

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_23

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "MixEditingFeatureExtractionService"

    const-string v0, "getLocalFeatures: StudioAssetApiUpgradeAB hit, building image_info_list rec_config directly"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v19, ""

    if-eqz v0, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    iget v0, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->width:I

    if-lez v0, :cond_1a

    iget v0, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->height:I

    if-lez v0, :cond_1a

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_19

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->path:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    :goto_a
    iget v15, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->width:I

    if-gtz v15, :cond_d

    if-eqz v0, :cond_18

    iget v15, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    :cond_d
    :goto_b
    iget v14, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->height:I

    if-gtz v14, :cond_e

    if-eqz v0, :cond_17

    iget v14, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    :cond_e
    :goto_c
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->path:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v18

    sget-object v1, LX/0C9R;->LIZ:Landroid/content/Context;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->path:Ljava/lang/String;

    invoke-static {v12}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-static {v12}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12

    :cond_f
    if-nez v12, :cond_16

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->path:Ljava/lang/String;

    :goto_d
    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v10, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_10

    move-object/from16 v10, v19

    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v18, :cond_15

    const-wide/16 v0, 0x0

    :goto_e
    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    xor-int/lit8 v1, v18, 0x1

    const-string v0, "isVideo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "hasAudio"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "name"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "image"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "includes"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "meta"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->algorithm:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_11

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_12
    invoke-virtual {v10, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f

    :cond_13
    const/4 v0, 0x1

    goto :goto_10

    :cond_14
    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_8

    :cond_15
    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->duration:J

    goto/16 :goto_e

    :cond_16
    move-object v10, v12

    goto/16 :goto_d

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_1b
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->mixEditingFeatureExtraction:Ljava/util/List;

    if-nez v0, :cond_1c

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->mixEditingFeatureExtraction:Ljava/util/List;

    goto/16 :goto_7

    :cond_1c
    if-eqz v5, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->path:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_13
    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    if-eqz v7, :cond_1f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->algorithm:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->algorithm:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1e
    iput-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->algorithm:Ljava/util/Map;

    goto :goto_12

    :cond_1f
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    const/4 v7, 0x0

    goto :goto_13

    :cond_21
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->mixEditingFeatureExtraction:Ljava/util/List;

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_29

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "image_info_list"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_19

    :cond_23
    new-instance v11, Lcom/google/gson/h;

    invoke-direct {v11}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->width:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->height:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->duration:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->algorithm:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_17
    if-nez v0, :cond_24

    new-instance v12, Lcom/google/gson/h;

    invoke-direct {v12}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/google/gson/n;

    invoke-static {v1, v0}, LX/0LPT;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v12, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_18

    :cond_25
    invoke-virtual {v10, v13, v12}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_16

    :cond_26
    const/4 v0, 0x1

    goto :goto_17

    :cond_27
    invoke-virtual {v11, v10}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto/16 :goto_15

    :cond_28
    invoke-virtual {v11}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v19

    :cond_29
    :goto_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v3, LX/1HLR;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HLS;

    if-eqz v0, :cond_2a

    const/16 v23, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v32, 0x1df

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    invoke-static/range {v22 .. v32}, LX/1HLS;->LIZ(LX/1HLS;Ljava/lang/Long;Ljava/lang/Long;LX/1HGP;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)LX/1HLS;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v4, "shoot_way"

    move-object/from16 v0, v37

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "content_source"

    move-object/from16 v0, v36

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "time_cost"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v1, 0x0

    :goto_1a
    const-string v0, "success"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v1, "scene"

    move-object/from16 v0, v35

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v34 .. v34}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "algo_model_count"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v4, 0x0

    :cond_2b
    const-string v0, "video_count"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v4, 0x0

    :cond_2c
    const-string v0, "photo_count"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1b

    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->duration:J

    cmp-long v0, v1, v16

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_2e

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2e

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1c

    :cond_30
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->duration:J

    cmp-long v0, v1, v16

    if-lez v0, :cond_32

    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_31

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_31

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_32
    const/4 v0, 0x0

    goto :goto_1d

    :cond_33
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;->algorithm:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_35

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_34

    const/4 v1, 0x1

    goto/16 :goto_1a

    :cond_35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x0

    :goto_1f
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    goto :goto_1e

    :cond_37
    const/4 v0, 0x1

    goto :goto_1f

    :cond_38
    const/4 v0, 0x0

    goto :goto_1e

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_3a
    int-to-double v4, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-double v0, v1

    div-double/2addr v4, v0

    invoke-static {v4, v5}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "feature_cached_hit_rate"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tools_feature_extraction_overall_performance"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_20

    :cond_3b
    const/16 v19, 0x0

    :goto_20
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19
.end method
