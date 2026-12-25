.class public final LX/0mGy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM$toggleFavorite$1$1$3"
    f = "BookDetailVM.kt"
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
.field public final synthetic LL:LX/0CXQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

.field public final synthetic LLJJIJIIJIL:LX/033M;


# direct methods
.method public constructor <init>(LX/0CXQ;Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;",
            "Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0mGy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mGy;->LL:LX/0CXQ;

    iput-object p2, p0, LX/0mGy;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iput-object p3, p0, LX/0mGy;->LLJJIJIIJIL:LX/033M;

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

    new-instance v3, LX/0mGy;

    iget-object v2, p0, LX/0mGy;->LL:LX/0CXQ;

    iget-object v1, p0, LX/0mGy;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iget-object v0, p0, LX/0mGy;->LLJJIJIIJIL:LX/033M;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0mGy;-><init>(LX/0CXQ;Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;LX/033M;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0mGy;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "BookDetailVM@4059.toggleFavorite$1$1$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mGy;->LL:LX/0CXQ;

    check-cast v0, LX/0QqP;

    sget-object v2, LX/0mHa;->BOOK:LX/0mHa;

    iget-object v0, p0, LX/0mGy;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->Ka3()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mGy;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->LLJJIJI:Z

    invoke-static {v2, v1, v0}, LX/0mHd;->LIZLLL(LX/0mHa;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0mGy;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1e0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0lN0;

    iget-object v0, p0, LX/0mGy;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mH0;

    iget-object v0, v0, LX/0mH0;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/book/model/BookDetail;->LIZ()Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0mGy;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookDetailVM;->LLJJIJI:Z

    invoke-direct {v3, v1, v0}, LX/0lN0;-><init>(Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Z)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0mGy;->LLJJIJIIJIL:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
