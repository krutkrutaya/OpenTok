.class public final LX/0gCJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel$onTitleChanged$1"
    f = "PodcastAnchorPublishViewModel.kt"
    l = {
        0x8d,
        0x90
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0gCJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iput-object p2, p0, LX/0gCJ;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0gCJ;

    iget-object v1, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v0, p0, LX/0gCJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0gCJ;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;Ljava/lang/String;LX/03z4;)V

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
    .locals 6

    const-string v5, "PodcastAnchorPublishViewModel@ce72.onTitleChanged$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/0gCJ;->LL:I

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0gCJ;->LL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJI:LX/03gj;

    sget-object v0, LX/0gCE;->LIZ:LX/0gCE;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LL:LX/0gCW;

    iget-object v0, p0, LX/0gCJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/0gCJ;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0gCW;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0OqF;

    iget-boolean v0, p1, LX/0OqF;->LIZ:Z

    if-nez v0, :cond_7

    iget-object v2, p1, LX/0OqF;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, "tns_reject"

    :cond_5
    iget-object v0, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJLLIL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJI:LX/03gj;

    new-instance v1, LX/0gCF;

    const v0, 0x7f116ae1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->Ka3(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0gCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJI:LX/03gj;

    iget-object v0, p0, LX/0gCJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_8

    new-instance v2, LX/0gCG;

    iget-object v1, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    const v0, 0x7f116adc

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->Ka3(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0gCG;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    sget-object v2, LX/0gCI;->LIZ:LX/0gCI;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJLLIL:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "003"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_9
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->LLJJIJI:LX/03gj;

    new-instance v1, LX/0gCD;

    const v0, 0x7f116ae0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->Ka3(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0gCD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, LX/0gCJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishViewModel;->Ma3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
