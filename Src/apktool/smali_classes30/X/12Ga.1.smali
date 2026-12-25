.class public final LX/12Ga;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.NearbyContentAssem$scheduleScrollVideoPreload$1"
    f = "NearbyContentAssem.kt"
    l = {
        0xda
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;",
            "Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;",
            "LX/03z4<",
            "-",
            "LX/12Ga;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Ga;->LLJJIJI:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

    iput-object p2, p0, LX/12Ga;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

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

    new-instance v2, LX/12Ga;

    iget-object v1, p0, LX/12Ga;->LLJJIJI:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

    iget-object v0, p0, LX/12Ga;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-direct {v2, v1, v0, p2}, LX/12Ga;-><init>(Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;LX/03z4;)V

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
    .locals 10

    const-string v9, "NearbyContentAssem@bf9f.scheduleScrollVideoPreload$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/12Ga;->LL:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/12Ga;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/12Ga;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v8, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJIL:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v8, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIILL([I)[I

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget v0, v4, v1

    if-ltz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12Ga;->LLJJIJI:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;

    iget v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->delayTimeMs:I

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput v6, p0, LX/12Ga;->LL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-static {v3}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_6
    :goto_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LY/ARunnableS17S0201000_28_I1;

    iget-object v1, p0, LX/12Ga;->LLJJIJI:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

    const/16 v0, 0x9

    invoke-direct {v2, v5, v7, v1, v0}, LY/ARunnableS17S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJLIIIIJ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    move v5, v0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
