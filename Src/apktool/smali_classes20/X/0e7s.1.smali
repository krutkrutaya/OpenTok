.class public final LX/0e7s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel$mixSearchRefresh$2$1"
    f = "MentionListViewModel.kt"
    l = {
        0x1ff,
        0x20b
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
        "Ljava/util/List<",
        "+",
        "LX/0elt;",
        ">;+",
        "LX/0e7x;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/util/List<",
            "LX/0elt;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0elt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0e7x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06Yv;Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;Ljava/util/List;LX/06Yv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "+",
            "Ljava/util/List<",
            "LX/0elt;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;",
            "Ljava/util/List<",
            "LX/0elt;",
            ">;",
            "LX/06Yv<",
            "LX/0e7x;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0e7s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e7s;->LLJJIJIIJIL:LX/06Yv;

    iput-object p2, p0, LX/0e7s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iput-object p3, p0, LX/0e7s;->LLJJJ:Ljava/util/List;

    iput-object p4, p0, LX/0e7s;->LLJJJIL:LX/06Yv;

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

    new-instance v0, LX/0e7s;

    iget-object v1, p0, LX/0e7s;->LLJJIJIIJIL:LX/06Yv;

    iget-object v2, p0, LX/0e7s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iget-object v3, p0, LX/0e7s;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0e7s;->LLJJJIL:LX/06Yv;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0e7s;-><init>(LX/06Yv;Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;Ljava/util/List;LX/06Yv;LX/03z4;)V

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
    .locals 7

    const-string v6, "MentionListViewModel@ff55.mixSearchRefresh$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0e7s;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_5

    iget-object v1, p0, LX/0e7s;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e7s;->LLJJIJIIJIL:LX/06Yv;

    iput v5, p0, LX/0e7s;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0e7s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->La3()Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    move-result-object v0

    iget-object v2, p0, LX/0e7s;->LLJJJ:Ljava/util/List;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x290

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJIIL(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LX/0e7s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Xa3(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->Va3(Ljava/util/List;Z)V

    :cond_3
    iget-object v0, p0, LX/0e7s;->LLJJJIL:LX/06Yv;

    iput-object p1, p0, LX/0e7s;->LL:Ljava/lang/Object;

    iput v4, p0, LX/0e7s;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
