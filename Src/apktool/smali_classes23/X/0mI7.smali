.class public final LX/0mI7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.book.detail.vm.BookVideoListVM$onLoadMore$response$1"
    f = "BookVideoListVM.kt"
    l = {
        0x62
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
        "LX/0CXQ<",
        "LX/0mI6;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookVideoListVM;

.field public final synthetic LLJJIJIIJIL:LX/0mIA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookVideoListVM;LX/0mIA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookVideoListVM;",
            "LX/0mIA;",
            "LX/03z4<",
            "-",
            "LX/0mI7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mI7;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookVideoListVM;

    iput-object p2, p0, LX/0mI7;->LLJJIJIIJIL:LX/0mIA;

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

    new-instance v2, LX/0mI7;

    iget-object v1, p0, LX/0mI7;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookVideoListVM;

    iget-object v0, p0, LX/0mI7;->LLJJIJIIJIL:LX/0mIA;

    invoke-direct {v2, v1, v0, p2}, LX/0mI7;-><init>(Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookVideoListVM;LX/0mIA;LX/03z4;)V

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
    .locals 15

    move-object/from16 v1, p1

    const-string v8, "BookVideoListVM@dff.onLoadMore$response$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0mI7;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/topic/book/detail/api/BookDetailApi;->LIZ:LX/0mHM;

    iget-object v1, p0, LX/0mI7;->LLJJIJI:Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookVideoListVM;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookVideoListVM;->LLJJJ:Ljava/lang/String;

    if-nez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-object v0, p0, LX/0mI7;->LLJJIJIIJIL:LX/0mIA;

    iget-object v4, v0, LX/0mIA;->LIZ:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/topic/book/detail/vm/BookVideoListVM;->LLJJJJJIL:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mI4;

    invoke-direct {v0, v6, v4}, LX/0mI4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v4

    sget-object v0, LX/0mHM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0APD;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v11

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v12

    const-class v1, LX/0mI6;

    const-class v0, LX/0mI6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v0, LX/0M5G;

    new-instance v9, LX/0M5I;

    const-class v13, LX/0mI6;

    const-class v14, LX/0mI6;

    invoke-direct/range {v9 .. v14}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v0, v9}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v4, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    if-eqz v5, :cond_3

    sget-object v0, LX/0mHM;->LIZJ:LX/0M54;

    :goto_0
    invoke-static {v4, v0}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    invoke-virtual {v4}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    iput v2, p0, LX/0mI7;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJJIJIIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    sget-object v0, LX/0mHM;->LIZIZ:LX/0M54;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
