.class public final LX/0e7p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel$mixSearchRefresh$2$relationDeferred$1"
    f = "MentionListViewModel.kt"
    l = {
        0x1f3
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
        "Ljava/util/List<",
        "+",
        "LX/0elt;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0e7p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e7p;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iput-wide p2, p0, LX/0e7p;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0e7p;

    iget-object v2, p0, LX/0e7p;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iget-wide v0, p0, LX/0e7p;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/0e7p;-><init>(Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;JLX/03z4;)V

    return-object v3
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

    const-string v3, "MentionListViewModel@ff55.mixSearchRefresh$2$relationDeferred$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0e7p;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e7p;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->La3()Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    move-result-object v4

    iget-object v0, p0, LX/0e7p;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, p0, LX/0e7p;->LLJJIJIIJIL:J

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;->LL:LX/0eog;

    iput v1, p0, LX/0e7p;->LL:I

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;->LJIILJJIL(Ljava/lang/String;JLX/0eog;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
