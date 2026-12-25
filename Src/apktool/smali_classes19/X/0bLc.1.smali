.class public final LX/0bLc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$getAllFeatureExtraction$3$2$1"
    f = "MixEditingFeatureExtractionService.kt"
    l = {
        0x127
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;

.field public final synthetic LLJJIJIIJIL:LX/0bLY;

.field public final synthetic LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0bLv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;LX/0bLY;Ljava/util/Set;LX/0bLv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;",
            "LX/0bLY;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0bLv;",
            "LX/03z4<",
            "-",
            "LX/0bLc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bLc;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;

    iput-object p2, p0, LX/0bLc;->LLJJIJIIJIL:LX/0bLY;

    iput-object p3, p0, LX/0bLc;->LLJJIJIL:Ljava/util/Set;

    iput-object p4, p0, LX/0bLc;->LLJJJ:LX/0bLv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0bLc;

    iget-object v1, p0, LX/0bLc;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;

    iget-object v2, p0, LX/0bLc;->LLJJIJIIJIL:LX/0bLY;

    iget-object v3, p0, LX/0bLc;->LLJJIJIL:Ljava/util/Set;

    iget-object v4, p0, LX/0bLc;->LLJJJ:LX/0bLv;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bLc;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;LX/0bLY;Ljava/util/Set;LX/0bLv;LX/03z4;)V

    return-object v0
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
    .locals 18

    move-object/from16 v1, p1

    const-string v8, "MixEditingFeatureExtractionService@fa48.getAllFeatureExtraction$3$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0bLc;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bLc;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;

    iget-object v0, v4, LX/0bLc;->LLJJIJIIJIL:LX/0bLY;

    iget-object v1, v0, LX/0bLY;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0bLY;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    move-result-object v11

    if-nez v11, :cond_2

    new-instance v11, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v0, v4, LX/0bLc;->LLJJIJIIJIL:LX/0bLY;

    invoke-direct {v11, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;-><init>(LX/0bLY;)V

    iget-object v7, v4, LX/0bLc;->LLJJIJIIJIL:LX/0bLY;

    iget-object v6, v4, LX/0bLc;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg-log"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0bLY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v11, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ:LX/0bLY;

    iget-object v1, v4, LX/0bLc;->LLJJIJIIJIL:LX/0bLY;

    iget-object v0, v1, LX/0bLY;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0bLY;->LJFF:Ljava/lang/String;

    iget-object v2, v1, LX/0bLY;->LIZ:Ljava/lang/String;

    iget-object v10, v4, LX/0bLc;->LLJJIJIL:Ljava/util/Set;

    iget-object v0, v4, LX/0bLc;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03uj;

    iget-object v0, v4, LX/0bLc;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03uj;

    iget-object v12, v4, LX/0bLc;->LLJJJ:LX/0bLv;

    iput v5, v4, LX/0bLc;->LL:I

    sget-object v5, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start feature extraction,path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithms: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MIX_EDITING_FEATURE_EXTRACTION"

    invoke-static {v5, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/03KK;

    invoke-direct {v15}, LX/03KK;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0bLe;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LX/0bLe;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/0bLv;LX/03uj;LX/03uj;LX/03KK;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
