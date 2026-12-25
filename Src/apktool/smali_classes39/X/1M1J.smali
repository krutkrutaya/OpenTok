.class public final LX/1M1J;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;


# direct methods
.method public constructor <init>(LX/09MM;Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;)V
    .locals 0

    iput-object p2, p0, LX/1M1J;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    invoke-direct {p0, p1}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/1M1J;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1M1I;

    iget-object v0, p0, LX/1M1J;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p2, p1, v1}, LX/1M1I;-><init>(Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;Ljava/lang/String;LX/03z4;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1M1J;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1M1H;

    iget-object v0, p0, LX/1M1J;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/1M1H;-><init>(Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;LX/03z4;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
