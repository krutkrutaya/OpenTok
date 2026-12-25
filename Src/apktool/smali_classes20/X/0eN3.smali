.class public final LX/0eN3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$selectBodyType$2$preview$1$1$1"
    f = "ClosetPageViewModel.kt"
    l = {}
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(IJLcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V
    .locals 1

    iput p1, p0, LX/0eN3;->LL:I

    iput-object p4, p0, LX/0eN3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iput-wide p2, p0, LX/0eN3;->LLJJIJIIJIL:J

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

    new-instance v0, LX/0eN3;

    iget v1, p0, LX/0eN3;->LL:I

    iget-object v4, p0, LX/0eN3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget-wide v2, p0, LX/0eN3;->LLJJIJIIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0eN3;-><init>(IJLcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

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
    .locals 10

    const-string v3, "ClosetPageViewModel@3b2d.selectBodyType$2$preview$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v5, p0, LX/0eN3;->LL:I

    iget-object v8, p0, LX/0eN3;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJJJJIL:I

    if-ne v5, v0, :cond_0

    iget-wide v6, p0, LX/0eN3;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJL:Z

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v4, LX/0eN4;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0eN4;-><init>(IJLcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
