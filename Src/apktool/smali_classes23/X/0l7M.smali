.class public final LX/0l7M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide.DramaFirstEpisodeAnchorAssem$onViewAttached$2"
    f = "DramaFirstEpisodeAnchorAssem.kt"
    l = {
        0x60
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;",
            "LX/03z4<",
            "-",
            "LX/0l7M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l7M;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;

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

    new-instance v1, LX/0l7M;

    iget-object v0, p0, LX/0l7M;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;

    invoke-direct {v1, v0, p2}, LX/0l7M;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;LX/03z4;)V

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
    .locals 9

    const-string v8, "DramaFirstEpisodeAnchorAssem@fb6f.onViewAttached$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0l7M;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0l7M;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;

    new-instance v6, LX/055q;

    invoke-virtual {v7}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0885;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v6, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0885;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0885;->LL:LX/087w;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/087w;

    invoke-direct {v1}, LX/087w;-><init>()V

    invoke-static {}, LX/09mN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "can not find hierarchyData: cellContext"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    const-string v0, "cell_unknown"

    iput-object v0, v1, LX/087w;->LIZJ:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/0l6p;->LIZ(LX/087w;)Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->LLJJJJ:LX/03gj;

    new-instance v2, LY/AgS259S0100000_21_I1;

    iget-object v1, p0, LX/0l7M;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/firstepisodeguide/DramaFirstEpisodeAnchorAssem;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, LY/AgS259S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0l7M;->LL:I

    invoke-virtual {v3, v2, p0}, LX/03gj;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
