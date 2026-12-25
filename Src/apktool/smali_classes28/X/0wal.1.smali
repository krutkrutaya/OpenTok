.class public final LX/0wal;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment$onViewCreated$2$1"
    f = "CreatorRankingSubPageFragment.kt"
    l = {
        0x7f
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0wal;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wal;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iput p2, p0, LX/0wal;->LLJJIJIL:I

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

    new-instance v2, LX/0wal;

    iget-object v1, p0, LX/0wal;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget v0, p0, LX/0wal;->LLJJIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/0wal;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/03z4;)V

    iput-object p1, v2, LX/0wal;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "CreatorRankingSubPageFragment@9b06.onViewCreated$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0wal;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wal;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    new-instance v2, LX/0wam;

    iget-object v1, p0, LX/0wal;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget v0, p0, LX/0wal;->LLJJIJIL:I

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v4}, LX/0wam;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0wal;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->MY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v3

    iget v2, p0, LX/0wal;->LLJJIJIL:I

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    new-instance v1, LX/0wao;

    invoke-direct {v1, v0, v2}, LX/0wao;-><init>(LX/07lr;I)V

    new-instance v0, LX/0wan;

    invoke-direct {v0, v1, v3}, LX/0wan;-><init>(LX/0wao;Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v3

    new-instance v2, LX/17s5;

    iget-object v1, p0, LX/0wal;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget v0, p0, LX/0wal;->LLJJIJIL:I

    invoke-direct {v2, v1, v0, v4}, LX/17s5;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/03z4;)V

    iput v6, p0, LX/0wal;->LL:I

    invoke-static {v3, p0, v2}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
