.class public final LX/11Tl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListViewModel$request$2"
    f = "PoiIdentifiedListViewModel.kt"
    l = {
        0xaa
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/11bI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;LX/11bI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;",
            "LX/11bI;",
            "LX/03z4<",
            "-",
            "LX/11Tl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Tl;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;

    iput-object p2, p0, LX/11Tl;->LLJJIJIIJIL:LX/11bI;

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

    new-instance v2, LX/11Tl;

    iget-object v1, p0, LX/11Tl;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;

    iget-object v0, p0, LX/11Tl;->LLJJIJIIJIL:LX/11bI;

    invoke-direct {v2, v1, v0, p2}, LX/11Tl;-><init>(Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;LX/11bI;LX/03z4;)V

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

    const-string v5, "PoiIdentifiedListViewModel@b67d.request$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/11Tl;->LL:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/11Tl;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;->LL:LX/11FJ;

    iget-object v0, p0, LX/11Tl;->LLJJIJIIJIL:LX/11bI;

    iget-object v0, v0, LX/11bI;->LIZ:Ljava/util/List;

    iput v2, p0, LX/11Tl;->LL:I

    invoke-virtual {v1, v0, p0}, LX/11FJ;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/11Tl;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x129

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v2, p0, LX/11Tl;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x12a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iget-object v0, p0, LX/11Tl;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/11Tl;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListViewModel;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
