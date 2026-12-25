.class public final LX/0l7P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel$fetchBothData$2"
    f = "SeriesPanelSquareViewModel.kt"
    l = {
        0x159,
        0x159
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
        "Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;",
        "+",
        "Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;ZLcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;",
            "Z",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;",
            "LX/03z4<",
            "-",
            "LX/0l7P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l7P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    iput-object p2, p0, LX/0l7P;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    iput-boolean p3, p0, LX/0l7P;->LLJJJ:Z

    iput-object p4, p0, LX/0l7P;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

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

    new-instance v0, LX/0l7P;

    iget-object v1, p0, LX/0l7P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    iget-object v2, p0, LX/0l7P;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    iget-boolean v3, p0, LX/0l7P;->LLJJJ:Z

    iget-object v4, p0, LX/0l7P;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0l7P;-><init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;ZLcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;LX/03z4;)V

    iput-object p1, v0, LX/0l7P;->LLJJIJI:Ljava/lang/Object;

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
    .locals 12

    const-string v11, "SeriesPanelSquareViewModel@be88.fetchBothData$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0l7P;->LL:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_1

    if-ne v0, v9, :cond_4

    iget-object v1, p0, LX/0l7P;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0l7P;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    new-instance v2, LX/0l7O;

    iget-object v1, p0, LX/0l7P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    iget-object v0, p0, LX/0l7P;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v0, v6}, LX/0l7O;-><init>(Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v10, v6, v6, v2, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v3, LX/0l7Q;

    iget-boolean v2, p0, LX/0l7P;->LLJJJ:Z

    iget-object v1, p0, LX/0l7P;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    iget-object v0, p0, LX/0l7P;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    invoke-direct {v3, v2, v1, v0, v6}, LX/0l7Q;-><init>(ZLcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;LX/03z4;)V

    invoke-static {v10, v6, v6, v3, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, LX/0l7P;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0l7P;->LL:I

    invoke-virtual {v4, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v0, p0, LX/0l7P;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, p0, LX/0l7P;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/0l7P;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
